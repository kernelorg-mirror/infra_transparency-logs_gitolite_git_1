Content-Type: multipart/mixed; boundary="===============6056912965886869873=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Mon, 28 Dec 2026 22:42:13 -0000
Message-Id: <179849773338.3342419.893798656227445014@gitolite.kernel.org>

--===============6056912965886869873==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 031358e057dd750870a038b33d20284222085436
    new: 4535c040ac4a3ca924846ae144bf874c01ad5321
    log: revlist-031358e057dd-4535c040ac4a.txt

--===============6056912965886869873==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-031358e057dd-4535c040ac4a.txt

c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
2b3a649a56baf9ebadf50003d14c0bdaec63e353 tracing: Make the tracing_gen_ctx helpers __always_inline
886df0f6456f8287c801c21f688171715022ddf5 ftrace: Make function_graph_enter() and related helpers __always_inline
1b3b667b0aa3e3e75e7a7a1f96368fffc71a0c61 ASoC: adau7002: Allocate private data in platform probe
82dd26795dfe77205354232fb65e19ac66a2f7e9 ASoC: codecs: mt6358: Fix Avdd supply leak across card bind/unbind
99dcc6779d2bdcf44dcd0ebd3101fe848befe55a ASoC: codecs: twl6040: Allocate private data in the platform probe
6198cae2959f07cc98de7125e9c0c0b040f31fcd ASoC: ux500: Do not allocate the DMA data on every DAI probe
a673290a59dc612ed24eea0e975f6cef94bd65a1 ASoC: Do not leak allocations across card rebind
c70ce28c7a90f122ceef67492df724e64554022a ASoC: imx-card: Release DAI link node references on teardown
06c4bc39d6c10703df1f4ab0ebdcebccd01ab7ad ASoC: ak4458: Balance shared reset on register sync failure
377fbba6bf73bdb9e2c3644d7f494a534b58499d ASoC: amd: ps: Use devm_pm_runtime_enable()
e7239168e7f7e54ff45584186820dc9c1fd99371 ASoC: amd: ps: Simplify component registration
33d5abf46c94fbfe0743af871b88c8791e9f0511 ASoC: amd: raven: Use devm_pm_runtime_enable()
6abbe557a88cac35cf6f491f18922db77efc913e ASoC: amd: raven: Preserve probe error codes
c8a6297d6c8ec64d3dcda2c7638bb07f7a15b066 ASoC: amd: renoir: Use devm_pm_runtime_enable()
3542af3543a82c5bb307721d3a855e2d48137cad ASoC: amd: renoir: Preserve probe error codes
ac96d6692a38289ca1dc7dd406116047ab5ed6e1 ASoC: amd: vangogh: Use devm_pm_runtime_enable()
88f732c3d640349af2c0d3b116f9f72df687ad7e ASoC: amd: vangogh: Remove redundant error messages
349cabd27670074ed8aa95f47ac14b4ab963ed3d ASoC: amd: yc: Use devm_pm_runtime_enable()
a9202d05a8b9bea46c4337ebc23470c9945c944f ASoC: amd: yc: Simplify component registration
9f29de904a73a8904bf17d4727cbf6be04d14180 ASoC: amd: Use devm_pm_runtime_enable()
c0381d599a84692b6165ee3ffb14dbf724cbc342 ASoC: xilinx: xlnx_spdif: init wait queue before the IRQ
855398a4ab1aa7b8ccf9c41860684aeffe68573d ASoC: codecs: inno_rk3036: Use devm_clk_get_enabled()
8716a56f09da60054df83a59010a22ce13ccad30 ASoC: codecs: msm8916-wcd-digital: Use devm_clk_get_enabled()
ec05848770ed7531224bfe20e505c3a8d5300978 ASoC: codecs: Use devm_clk_get_enabled()
d417d36dc929958cddd580bdd1955b54702e2639 ASoC: fsl_rpmsg: Add sample rate constraints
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
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
d921301ff7c37946beb090fe99f83e9470539478 ASoC: tas2781: Remove redundant ppc3_mapping_table
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
c772ae418602ad9f837f2292124af33138741120 ASoC: fsl_mqs: Use dev_err_probe() for initialization errors
9311c874e368e24bb01d35d206b3feabaf97256e ASoC: fsl_mqs: Use devm_pm_runtime_enable()
119f41abeed5f9293da4e4a885615a9808b7fa5c ASoC: fsl_mqs: Improve resource management and error handling
fb79f7e11a77d46cb97be507df0d39936180bbbd ASoC: SOF: Intel: Pair platform ops initialization with cleanup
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
280e53a980e89ca1c3d3d20d3aa3592ae6e1af39 perf script: Keep exited threads for off-cpu events
ea15924e06eff4b0b4325f86be6278dfd87056a6 tracing: Clear RECORDED_CMD and RECORDED_TGID flags on register failure
6633d60ede615be27d6732bfef403f2f281fb648 drm/amdgpu: ratelimit doorbell_bo errors
659eb3a162d174315179b52d1f4eabd03022de32 drm/amdgpu: Read nv mailbox payload before acking the host
edebe6570cbe9270d948d25a23f89356b2634ef4 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
8a4014148d88122601b90dc8cfc7d196e6c724ca Revert "drm/amdgpu: Abort guest trn during ras reset"
9d5f519df0a0111107013596f0cdc19e16e0c684 drm/amdgpu: reject UALink imports from peers outside the vPod
c2c6f2a1adfc47f357cc5e48ebb814782d7b5833 drm/amdgpu: enable HDP flush remap on VF for nbif v7_10
9bf16f80de2226e6d797c6603fc9fc69e7fb1b05 drm/amdkfd: Report the full SDMA firmware version
9320787d3da0d7130161ca39fcfa8729536740bb drm/amdkfd: Fix overlapping MQD update flags
51b21678741c2fde75f29b0ac6f349d5827bb2af drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
61b43cf7076234a488409506a6e75e7437dedcd1 drm/amdgpu: make halt_if_hws_hang a bitmask of halt points
29d00aa47c46771fdbc2f4b970ea3eda830ef625 drm/amd/pm: fix hwmon power1_input above 2147 W
80d2118414f089d1337849434d2d3dfcad28aea0 drm/amdgpu: clear stale JPEG and VCN1 IP dump pointers
352c67a3ef800509c437b9a4ecec704c005bbddf drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
88c276262cca0ebb83406ea4f1cc70d306688b7f drm/amdkfd: fix gfx12.1 trap handler restore barrier
b0b5229750514a5613b2f3398439d387339b78a8 drm/amdkfd: gfx12.1 trap handler skip unallocated named barriers
48d75dc6d4b9c7f60204207bcc16d9212007e243 drm/amdkfd: fix eviction of a secondary context used after execve()
64182f29b71531d0503cf5218c814aaa8a7a1c6d drm/amdgpu: add lsdma v8 fw loading support
b6499a39215e276749354c569e77afd20bd29dc6 drm/amd/ras: tag the SOC PA lookup record with the current NPS
2056f93636e9460ee428626073b1781bd001d11f drm/amdgpu: add lsdma v8 fw query interface
81f329a9bab1fe0c24e6daa3e758c20f9a71124b drm/amdkfd: reject KFD fd inherited across execve
2623458ebde2c59e541bb5534891ad77baac3df9 drm/amdkfd: Update mqd 12.1 restore for multi-xcc
1bcf9a681dc19bc41eab4cb36aa23fb802ac10f1 drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
fede3d4c4c7d2626d2c74c7265afdcf59c66b9cf drm/amd/display: Program ODM 4:1 in DC2
fec56962bf873c232f20541ecf9407e5591989bd drm/amd/display: Program ODM 2:1 with MPO in DC2
0e785287a26d93ba1416277c4339f151b92ca165 drm/amd/display: Validate link rate set index in edp_ilr_write
de99943047becf76b8498f1503f5c544f2ca5ea6 drm/amd/display: Use scnprintf() in dcc_en_bits_read()
f64c3c0041ae880ad372b0ef64eb47bf491bb862 drm/amd/display: skip writeback connectors in trigger_hpd_mst_set()
0e387d83953b1e2fbcc636c4a2686dbc95c3bc8a drm/amd/display: Test the bound before dereferencing in debugfs parser
04b6dfda4dd6df2f6f55e5f28ea6d4412a318d0a drm/amdkfd: bound APU available memory by host available memory
5e8c4ec10d7775a3cabda2be3f01f31e7a85e3eb drm/amd/display: Terminate the debugfs write buffer
41a8b3057b30e295aab84aa69edfbe1cebc68010 drm/amd/display: End the connector list iteration in trigger_hpd_mst_set()
2f441a825dd0b19f8dfc3a250178074028578b21 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
58dae26c1dd76f0ab23e6cb35ecf69a37d5b1d2a drm/amd/display: Test DSC fair share on 128b/132b MST links
4d3b5bdaf0a02bd15e9bf7064fed45e217ee2e77 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
3d4d8c70e75a815038416af17054ba89bb266cc9 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
d8ef5e689f38cc68b45ea428b4d2d4a0b03723fe drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
58311a526609637379ea8818e5e427cd7121f668 drm/amd/display: Give an unallocated MST payload no old time slots
081641e8bdca508142e63935f2c78d07b4784630 drm/amd/display: Do not report a failed DSC enable DPCD write as success
aac139552dc64600f453e50a3b25312a6bdcadf6 drm/amd/display: Skip the EDID test response when no EDID was read
d86dff69ed681a61a94e503e24d0539d3c6ba0a9 drm/amd/display: Skip writeback connectors in update_phy_id_mapping()
99036f04be38611bad1b6dc69b4f4dcb484e3259 drm/amd/display: Clamp brightness to max in convert_brightness_to_user()
074577dc06c980499590066fb0d3f1b808f44614 drm/amd/display: Support windowed average bandwidth probes
49d401cfb84e45a9395f778385c26245d77e7d66 drm/amd/display: Set Replay frame skip enable DPCD per support
17a04cf96762033f1e650f179612486a69e17752 drm/amd/display: Add Alternate + DRR p-state strategies for DCN6
25f381818648a4c41f13fd492d8ee0bc6d00cf4e drm/amd/display: Replace DISABLE_AUDIO_STREAM with AUDIO_AZ_DISABLE
5a8f3111c420918447b65c4356575c41d15da1a1 drm/amd/display: Remove PREPARE_BANDWIDTH block sequence opcode
99c9cbbd82aa7584f922cca61fc7e14c4c2087ac drm/amd/display: Correct pg_status check
598b9dfa665ec819f63385178f5aa7d0d9fb7b4a drm/amd/display: Do not read unused HPO stream encoders in hw state log
fdcb2a73f77251e7bcf945d8553b807eec72d30c drm/amd/display: Add is _odm_enabled callback to skip init_odm on active ODM pipes
d0d11b762c0dcadfa9b38a95f7ddb283fd25d5a5 drm/amd/display: Pause memory latency counters in cstate
81d64c82c1c401eaf7e58fd37996eb10ba0048ed drm/amd/display: Disallow P-state during probe measurement
1513e29964a01ab4692bf430025d2926092bf968 drm/amd/display: Require a stream scope for one-shot probes
0bcd6795b8e90b3cdfb74d7800cb1552eaf828ec drm/amd/display: Block CAB notifications per ASIC
f1a5ac9cf53a62bb7c630f26da101bc53676b077 drm/amd/display: Keep the freesync mode vtotal difference signed
1ff105bd7731490bab8ebc73d1d5f400e589f1f9 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
f412d2b866d314de7bc8c3fcf41bc890449d5826 drm/amd/display: Divide by the full divisor in add_fs_modes
6c9acab5fe9c48e430b674867458d680b033af4f drm/amd/display: Bound the clock before the HDMI colour depth search
7938cd135ce86691b021d18f0cafdfe4231c922d drm/amd/display: Clamp out-of-order timings when filling the stream
b3a0d9c24344c23d55f2e24f92a6be9ea3c8b239 drm/amd/display: Compute the centring offset in signed arithmetic
fbd9f8c63894397ceefc29f4c15dc7d0ad08620b drm/amd/display: Keep the HDMI VRR max refresh within the u16 range
35df3a0564c0eefd28943709bb56a083141cdf4c drm/amd/display: Reject 10-bit and out-of-range i2c addresses
71d2b21899c8f8780bb6dcad66cca976352af613 drm/amd/display: Compute the refresh rate in 64 bits in set_master_stream
c11e862baca034a5a0851943ae1c227c3aaf147f drm/amd/display: Compute the plane scale in 64 bits
368997166a3f540a142e668f7d557739ec033f42 drm/amd/display: Use simple_read_from_buffer() in debugfs read handlers
4e3dbf4735387dfec91a1e5886c0c44101c29a54 drm/amd/display: Saturate the fixed refresh rate to u32
1c0dc296c60ee45fe09b58910d5454f398f3f4ab drm/amd/display: Compute the max refresh in uHz in 64 bits
d778383dc4854a6998481f06518876caee3fb000 drm/amd/display: Add KUnit tests for the connector range checks
34a38bd74128e6855a7ad6d21acd23121e77cb78 drm/amd/display: Force disable DCN6 DPP cursor on plane reset
51d89105f3c50b8333c9c6a8adc73ed1c9b0bca5 drm/amd/display: Update cable ID precedence to match spec
11f647f54dfc36ab4ae5da9064f5a7ec194fa06f drm/amd/display: Make the Adaptive-Sync SDP line ASIC specific
f1b5f6c7912c4396a57d5017731206b130f7037e drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
6d832f41726f7226f46032ff2dee71e0be977211 drm/amd/display: Manage Apple secondary DP links
08996cff656dd77977e23c68471b74f34d20f794 drm/amd/display: Disable FEC for 6K tiled displays
7f1074b369ceabc9fcaaa1de5253ca7f15b28dc1 drm/amd/display: [FW Promotion] Release 0.1.88.0
689139e8baf82674221b36994536fd59982e1560 drm/amd/display: Promote DC to 3.2.411
0406f7372fecac17eb33955de906eea3d1431aa3 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
b877c82248e83e114da25892b303f15959e2add3 drm/amdkfd: optimize runlist updates when eviction leaves queues unchanged
a0354273d7bb81771bb04d537a1ddb6e0b818efa drm/amdkfd: Add checkpoint callbacks for mqd 12.1
9e74829a28b5ac603fa9376ddaab734c55910813 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
6c164f839a6984a2c578dfa9132758f2bc5d3c0f drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
ec54fef548ddd169fa1aba8b3b1d04e4a398ed37 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
15662c1e021bf42cf2d1fcd83df9bec25cc3ca52 drm/amdgpu/gfx13: fix mutex unlock position for ucode loading
e340ba02b7e77d117981b9bb3fd8f4bd24f7056b drm/amdgpu: enable uni-mes for gfx13
643b8e3b5b45eaef5487cc9fb4b9c6224edf51af drm/amdgpu/gfx11: disable gfx pipe1 support
48eb459a6cefb85e6249c47a16bc1813373dc30c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
a67c0301daed71557f478ed839209f1da17455c8 drm/amdgpu: Move amdgpu_ttm_tt_is_userptr() under conditional compilation
bb7827e003e49602ac3687106131ca2445fba4e8 drm/amd/display: cleanup dead link_hwss_hpo_frl.c
5b3631cfb2913e817e78ed889f5f3d5fcfff8f0c drm/amdgpu: send MES limit_single_process change on the scheduler pipe
4326bc366ed2b79341c41bc9139865188ae52247 drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
23b8ab4ffb242a07560f3da35c063047fb55a7fe drm/amdkfd: Update the perfcount bit on existing GFX12 queues
a52625ac958822e7a4519d0faeabf238d702be50 drm/amdgpu: add UAPI to query user queue status
2b16a83ba660388388e4959b935733d1918e0a64 drm/amdgpu/userq: implement the queue status query
dfa2ea815d8afc4e120450923eaf2faa620d7b39 drm/amdgpu: skip VM inv eng allocation for schedulerless rings
9b1d13ae325689e75d028ef56b1c8c405d9b9258 drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
1fe77ae4352dad3841cca7eba06b14d7e08d4147 drm/amdgpu: clear ring backup pointer on init failure
916894832f20b2d6b2892f5cd573d07ed5e0c826 perf regs: Add alpha support
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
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
3ac8b209cc35b27283ffafbf51b41647415f7c53 f2fs: detach remaining IPU bio on error in f2fs_inplace_write_data()
a03f911ca93dc78a60fb650ee95c05ea8ca13d47 f2fs: fix to check curseg w/ sentry_lock in do_garbage_collect()
0d74b4b56758b9dbdbed708cc1f6fb5d3847ccb3 f2fs: cache: use refcount_t for f2fs_cached_block.refcount
47fdeefdbcf4c8e40ba48541be05dc3242bbb564 Merge branch 'kvm-arm64/mmu-misc-7.5' into kvmarm/next
5272c1d9a2271552df402c2a1507af96eab1c307 Merge branch 'kvm-arm64/pkvm-cpu-features' into kvmarm/next
03580c591912af4243be23e86db1e2184d33dbef Merge branch 'kvm-arm64/hyp-trace-7.5' into kvmarm/next
42127e0ca563f31df08a025d619dbbb583af229f Merge branch 'kvm-arm64/selftests-7.5' into kvmarm/next
54bd0fa912eb0e6cf24d13a1cc3e1773a0c24f67 Merge branch 'kvm-arm64/sysregs-s390' into kvmarm/next
fec7adf3a0b31d48bea9b7d5b15a4b9f4826e5f1 Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
fac859ecd6fe989a322ca8c9e8dfb2a3428bf207 Merge branch 'kvm-arm64/optimize-pagesplit' into kvmarm/next
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
7f095a28d8cb4de97987ad3c09c1857aeae88b58 perf symbol: Use dso__named_symbols() in dso__next_symbol_by_name()
1cab8c4e2a0dfc57d03c8e6247d120c0bdd8ab87 perf callchain: Return cumulative hits from decay_callchain_node()
439b93f8b2481dcf2233052dcc01f2dec7c47f01 perf callchain: Fix RC_CHK comparison and make equal-hit tie-breaking deterministic
ca138f9ce51eafbd1b50d5f353661f5eb8ee763e perf test lazy_load_symbols: Normalize vDSO temp path in report diff
3a74752c881034932730cad4b8cef08a8fa4f2ea perf disasm: Fix NULL dereference in lock__parse() error path
19b2ce39b6e99165aaec60dabd28c46263fe10e6 perf disasm: Avoid storing cross-DSO symbol pointers in ins_operands
6305d101faabfc42583cc65d4e7771dac3727b04 perf thread: Keep addr_location alive across dso__data_read_offset() in thread__memcpy()
d83bbf237e5dbeadf7389eaf5a589c6432cbfb9d perf dso: Validate is_regular_file() on chroot fallback in __dso__get_filename()
5287d37766504de1249364d56d57ef6af7816a5a perf symbol: Buffer bulk lazy symbol name reads
1b62fad3507ce1f7588ba9bfcd182b3e206beeb9 perf symbol: Deduplicate and load lazy aliases from in-memory strtabs
7f0799f8cb033e32c6bb62d185cafbe122414e3c perf config: Add core.lazy-load-symbols config and CLI options
a5b479437603174eb2d4a47bac97f63e4ec7ad24 ALSA: seq: Close a re-opened queue timer before freeing the queues
d039cf0cc5dde8dff2ff8d974c410b071a512b4e ALSA: hda: max98390: Record the global disable time after the write
3498158bea39f59984938bc3a64f9012ab8e79de sound: oss: dmasound: reject zero sample rate
6e788a7c1af4849c7d7761cbb97950a531706cd6 time: Gate the compat gettimeofday() definition behind CONFIG_COMPAT
d0d7f0f7bc80048e4b6e7e6f729bab4023e60a6f Merge branch 'linus' into timers/core
bd97f3b85fea74b184905bea1b8d8ea683fd691e posix-clock, ptp: Fix lockdep circular locking dependency in posix_clock_register()
ff2fc5cdce4f072f2a7f8a0b32e459d5aae166e5 mshv: remove deposited pages from direct map
b19b4bb118f0b195b778c50f508fc51bdf139056 Merge tag 'mm-stable-2026-12-15-20-58' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm into for-linus
bc5d89e8c20eed0b08ec1e7bb8b492a0cc76dca7 ASoC: nau8310: Propagate error code from nau8310_clock_config()
c79f125919b5d70da24ba5d0fbe14216bf1f8562 ASoC: nau8310: Add support for NAU83G10VGT
d4ca287397a87eed6b15ee2b744f647b927fffae ASoC: nau8310: Propagate clock config error and support NAU83G10VGT
47010d47026b3845cdf391665529e5fbaf12bb34 mailmap: add entry for Roman Kisel
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
a76172907c17a4e986446ab23dc1d05d5ae17124 ASoC: fsl_easrc: Restore cache-only mode on resume failure
299b7f66df2c5599dd34a4b7083906f5a5178a04 ASoC: rt721-sdca: Disable HP impedance sense on shutdown to fix pop
ce0c21f61e53b2efb9a19ce99f75dc79fc8385ba ALSA: hda/tegra: Disable clocks when reset deassertion fails
cee17ebc641e42387236650fc812635f0432d091 ALSA: emux: register only the hwdep device in snd_emux_init_hwdep()
46e8a25b00d0cbca7121b16506f10f652b6b4b11 rust: uaccess: support bounded forward buffer traversal
69f9d34f1a01e5a4b01cec7f39924567b6bd12cc rust: vfio: add common VFIO device handling
2bc4d09e9618034fbcb11a08dcc3793e724e1539 rust: mm: add VmaRef::size() and VmaRef::pgoff()
0c256bb0454fb17fd514093fc71523efa7b8ac45 perf annotate-data: Split three operand x86 instructions on their last operand
60a4d69f640271bc546e09fd3a04872a5fc0639d perf test: Exercise the x86 operand parser
a435435cc377dfc7fc7d128549cb87ae20a06064 perf annotate-data: Include stdio.h and stdlib.h in the data type browser
5566a461f24fba92ee815add4c06de1e6de9184c perf annotate-data: Free the whole browser entry tree on teardown
1bff6f13b1202215657c1801a35152faa83130b4 perf tests: Clean up the data type profiling files on the early skips
47422b83ce7dae9841c9fc979b3df7398aac37b8 perf test: Skip the data symbol test when recording is not permitted
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
155cc39c019b5f0a2dbc85601064e09a920129c2 mshv_vtl: don't print the raw value of a kuid_t
38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
e5e68000caf7d21863da53d6f141205d87551ee8 driver core: Don't advance the trigger count on deferred probe retries
4a5312eee1d565fd5e31d9175e19927d873b483b checkpatch: Recognize __must_init as a type attribute
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
5ddce8cc4cae1d03f6954b0a71161223a4321e6f perf dso: Add lockless fast path in dso__find_binary_type()
e8990a74556107be1a58e0c6f4061e096dbd54ff perf intel-pt: Defer auxtrace cache allocation until cache add
50bfecc94c94d653fe60b513e165a42b240c4dc8 perf dso: Save errno before pr_debug() in do_open()
d3c23ead76b6f4e0bf57b73f301eafdab40841fe perf dso: Use rw_semaphore for dso_data locking
5212158d741b9820fbd37f3fbc2ee2f821514f0d perf dso: Add dso__data_status() helper
59da1ec0fdff479bcf243db99972d0bec74ea88f perf auxtrace: Use dso__data_size() in addr_filter__entire_dso()
c3987611fb861e75a1332ab36d0af054c5a2875c perf dso: Make dso__data_file_size() static
fab90b913194fc46cbc68eda3ac7c9d6efd7a177 perf dso: Add dso__data_set_file_size() helper
4ffd2fe67900aa082e27530e38f0e45da5ecd502 perf dso: Add dso__data_is_open() helper
d7dc64f23b80c23566db8b657e3653e0dcf3d2e5 perf dso: Pass binary type to internal dso data helpers
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
00a964980adaea981bebbd46171299220387d058 drm/xe/hwmon: Remove registration_lock
7ad834322f1d5d4dc923aa6399346b4bfaab19a9 dt-bindings: remoteproc: ti,k3-r5f-rproc: Clarify AM64x Single-CPU mode requirements
ade4ef10d91bc06af851189f709cc8a1e68f8380 drm/xe: Fix unused tjmax_fan_control_enable attribute without hwmon
364c28ac3339f03c87cea4f22a672d9f45cb8a4e drm/xe/ras: Skip page offline processing if page offline policy is disabled
129f4682a37d2be199e9dc390ed35a260ac1e601 f2fs: write checkpoint on FG_GC -ENODATA when dirty metadata holds free sections
772e8b2754c2db930cf4036e049096ccd3928378 f2fs: fix LFS remount failure with ipu_policy=NOCACHE
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
4d3d425fea11a182d578c9aa3aed10f83971b64d io_uring: split io_uring_alloc_async_data()
598a76a4efac6af94564dbcd50b5d226f2eac8df io_uring/alloc_cache: mark cache success paths as likely
916e7bec3c7f4d1005e104b76e51921cb4f204e5 io_uring/alloc_cache: assume io_alloc_cache_get() doesn't return NULL
c8167303f69a78ca472f97608745e6ba880722bf io_uring/futex: avoid ifd NULL check in io_futex_wait()
6abd9b6d08fa5431c0d84ca9ff40bdfe2f5a4b57 io_uring: remove handler-local failing of negative results
4eb9e73808763790bdae26b2d89faab5cfb41aca io_uring: fail negative results for multishot issue too
65b37675976fe8594858cdd7c4663aea0ddf9763 io_uring: return io_req_flags_t from io_slot_flags()
289df4c8aa8ccba3aec70ea484f8ba5849fbf6fc io_uring: add multishot_flags constant in io_wq_submit_work()
7a15190538106821304954f83cef1609b3b35206 io_uring: add io_req_{set,clear,switch}_flags()
e3ab1970f8ed6b3cba791f9c554129362a1d5900 io_uring: use io_req_{set,clear,switch}_flags()
d7b3d59c8d1e1db3ab5461d81f86dbf4f1dae075 io_uring/io-wq: don't change the io-wq CPU mask on CPU hotplug
3a3bc24f5a20461cf439a48310acc65b66dabf95 io_uring/net: restore msg_controllen on compat sendmsg retry
16f74d61bdf2293e61a482e9599d4d3f051af579 io_uring/fdinfo: don't skip the SQE after a 128-byte one
0ec58253028f932b478a218298e02808f5aac8db io_uring/futex: don't fail a cancelled futexv wait that got woken
0e315bcdb868b312736ea5ece862253ff5fa1583 io_uring: charge request async data to memcg
453e3337857572b1a7f362c6b43de088f5e4ed6c io_uring: charge imported iovec arrays to memcg
b6fc5e287c18cd1c9b5480c76dd0c6f44d0dee6e io_uring/kbuf: keep ring buffer selection length within MAX_RW_COUNT
7b60ba6c09720e1c730f759b46654713fc3091ef io_uring/net: cap a non-bundle multishot recv at the remaining limit
527140f1a49773b2cb5815536855031b952c82cf io_uring: annotate remaining racy ctx->int_flags reads
86c489ce358876d47110174b2e5f637adfc0f5b5 io_uring/zcrx: reclaim returned fallback buffers before ENOMEM
bfaf75bf4a9ac4754fa529d1439acbe91e4abfaa io_uring: account the per-ring and task contexts to memcg
3e4fee9056817c059568971b8d037a306b36a550 io_uring: account the remaining per-object allocations to memcg
4c3c8f835592d3ea382bbd04c5c906cf65950c6f io_uring: split the no-wait case out of io_cqring_wait()
477f62fd920e6204256490e10c34b69c1e1a961d io_uring: flush completions in a single pass for a lockless CQ
7331d9edcf7b920e872fee953a6ad8463a9439da io_uring: set up the wait argument in the wait slow path
dc73997bc5f2fe61416983abfedcf5fe95ff5987 io_uring: keep the io_run_task_work() check inline, move the work out
f0fcba7036787b2016974530743444786f223de2 io_uring/net: skip the async msghdr for a plain send
84f45d800ab21560491377806de81f9b3a0abcdb io_uring/zcrx: check the DMA address alignment of large rx buffers
2428ce5997072fa7161ca4176c4d87dee1dc7cdf io_uring/napi: use ktime_get() to avoid 32-bit overflow in busy polling
67597874f25097d8e22263205f0d10f168fc5511 io_uring/cancel: skip SQPOLL in group-exit scan
ffec39621f40c5a13e94e504f80e515ed4ada6f2 io_uring: avoid 32-bit overflow of min_wait_usec in io_get_ext_arg()
6a2bf82d9143a219769b077111cf948a151c3f2d io_uring/waitid: don't copy siginfo on cancellation
cf36347b28964970ab03c4441678da55af26ef65 io_uring/memmap: give ring mappings the kernel's cache colour
de2d3e9987c79e8ba896ad99e94784a6a197165c io_uring: restore fixed files when pipe setup fails
d245d78696c9d01c7c5931510788eae9c486f367 io_uring/waitid: hash requests that wait for a specific pid
695e16cbaea8a029439fca5dc827b5c79b19b532 io_uring/waitid: pass destination pointer to io_waitid_copy_si()
b07f7d8440c77021a6632af22273d00658243f89 io_uring/waitid: add multishot support
90101b16b003beeddf4376b6453660b834656513 io_uring: flush deferred completions in io_req_post_cqe32()
a0a09fcc933359a84432da8942066ea827636cf1 io_uring/waitid: add IORING_WAITID_RUSAGE
9a5e16fbd705578606d123f576ac8e5c9731594d io_uring/net: cap a non-bundle multishot recv per invocation
ebb178754d2d0c7dedf06571fd9c1d54f7b43c4d io_uring: clear REQ_F_FORCE_ASYNC when reissuing a request
ca7ab4a48cb3a1349426572659d77a74f3e35eac io_uring/rw: don't reissue requests that were issued blocking
2fead013c62319ed2eeadd1329c7e42cfe45bbb2 io_uring/epoll: support fixed files for IORING_OP_EPOLL_CTL
1bb4b7e015ab23e04fd2db6e9a2d62b6be322fb9 io_uring: only run task work once for SETUP_DEFER_TASKRUN
dfc777925f1ce3d1e990c5da2ec6f214426c87af io_uring/wait: clamp min_events as unsigned
96eacb802b8515b38c6c958e3f60e9520f7e6829 io_uring/loop: add timeout support for BPF event loops
00ec376dcd6550794a92abf7fa47191cc6390f1d io_uring: add support for copy_file_range
f441d1f19976bb8105b470e32e319fc40b69e647 io_uring: pack struct io_kiocb to 248 bytes
9d846c814d90a97e98cc3e20e9b2b1be00293ac9 io_uring/net: recheck buffer exhaustion before continuing bundled sends
b3cec8f8d8c4ebd21a9e356554fe525d891e93eb io_uring/napi: configure per-ring busy-poll budgets
ae19d542729a8556610531266ad80fccf5c5da5c io_uring/napi: add IRQ suspension support
07b2d8a0ea75b0a99c0d27d978af25d0a18190a7 io_uring/cancel: don't miss the last completion
ecb0532fecca94ad6fc2ebdf786784918b101cfa io_uring/cancel: let io-wq finish bounded work on process exit
adc9e28016d70991a327a00452dcd2635d15698f docs: submitting-patches: Remove the trimmed backtrace example
d5bf204b0904bed8e4a9f746cc9cb114d8203629 Documentation: embargoed-hardware-issues.rst: Remove myself
1bd39de4cc77c168f085e106dbb8b880b59d171a string: Add streq()
3a13eda09137520b36331941fd7fbee148508a91 string: Add strprefix()
1532f07de4fdf1fcc15b4dbf9d723b568c28935b string: Document corner-case misbehavior in str_has_prefix() for empty prefix
35eaa53af173f9a52366eecf53205906e6e7415c device property: Fix fwnode_name_eq() for empty node names
0c901720d28d5238c9beb1c7f34451e8d4d5ebfa mailmap: update entry for Chao Yu
7b9e3243d8c3b553e14c283d111f274308f8975a f2fs: drop data area in folio.private layout
c9f3fa1bee663c04458d36838a6830cfb903bc4d perf stat: Include PMU name and split uncore events per PMU in metric-only JSON output
69323ac66b029ac2d55f8e99a5e10219ec34e69d perf pmus: Don't skip core PMUs as duplicates
e455bc75e19f522d17af076388d6023161865f3a perf env: Make lazy perf_env initialization thread-safe
2205dcc6f485905de2b2e1ec1e5a2ac2208a9b8b perf env: Add host_env() singleton
6c2cc9676f23033f1e11a8ad38b884f3cc9fd3ae perf pmu: Add from_env parameter to perf_pmu__init()
be5ea9aaebd2c8cca0ca1c26b7faba7d05b216fb perf pmus: Introduce struct perf_pmus and perf_env__pmus()
a59dabb2c7bc578e8ebde378388429e4e69ec3b4 perf pmus: Pass struct perf_pmus to find helpers
467e655cf9a653c5a2090c15ef633410a5b85e58 perf pmus: Pass struct perf_pmus to scan helpers
4dbfb722a3935d3056e75202cc92f803dfceb421 perf metricgroup: Pass struct perf_pmus to metricgroup__for_each_metric()
40053e3be77fc54cf3e6f10c3eb7e602c61ebc04 perf dwarf-regs: Add e_machine__same_arch()
2d59d7caec7bd6d40b1360770cb2877bd01f586e perf pmu-events: Add e_machine to struct pmu_events_map
237faf4bbae8340259280d8456fadfd83297c0d0 perf pmu-events: Pass e_machine to find_core_*_table()
70c0f3a74d5ca098583860e9e25c6d6227acf56b perf header: Pass e_machine to strcmp_cpuid_str()
5abff6d37d6bfe5e59e704e0910f94164186c5c9 perf header: Support CPUID matching across all architectures
f93d4102cde221313d769b50f782c342375c67c7 perf test: Make the CPUID matching test architecture independent
01cc7dc888b64521c01c647d1b7e83272310c6e0 perf test: Add CPUID matching tests for other architectures
ec73d36c669e9f69d0cdea480abc8a6142c4d243 perf pmu: Rename perf_pmu_alias to perf_pmu_event
db9469ba068e261770f36c4f54524927d98c9be6 perf stat bperf cgroup: Populate maps before attaching and drop dead PERCPU_ARRAY updates
05ea09167e4e455edafe3bb7d8e2d09e820675bb perf stat bperf cgroup: Transpose events perf_event_array to per-CPU contiguous layout
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
467aa691fad6949b1c97ea216f5657aec6877dc4 math-emu: fix wrong word index in _FP_FRAC_CLZ_4
368154039ea589e1c0e85ada3529a19eb1f5c567 fbdev: pvr2fb: release PCI resources on probe failure and removal
cc2cee89988edd7093cffaf729da75f9e38629d7 fbdev: viafb: fix slab-out-of-bounds read in hw_bitblt_{1,2}()
c89681387b2f31856c0988bc807a78d03e45c19a fbdev: viafb: deallocate cmap after unregistering framebuffer
7f8ecf0eea7b8508bc0abe0d9460f9da9663ca2c io_uring/net: don't retry MSG_WAITALL receives on SOCK_SEQPACKET
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
59f88c38573537e21553ee105027c8ec7577a067 platform/x86: hp-wmi: Add HP Victus 15-fb1xxx (board 8C30) support
c32fe793fe3faf469adef8338cd2a09f7d55d622 platform/x86: thinkpad_acpi: guard hotkey open/close under HOTKEY_POLL
d3a97d518c9c265f2b005455b427b8850cdc1776 platform/x86: ideapad-laptop: Add IdeaPad 3 15ALC6 Ub to DYTC v4 list
639dfaee7efa2a128e18d9f94687154c6428a995 platform: arm64: huawei-gaokun-ec: Reject short I2C transfers
9686e52be5e95b987881ff78468747681a78d754 platform/x86: acer-wmi-battery: Enable health mode on more models
9938fb77e34c4b41ae7bbbb23dc77e91124c0e5e platform/x86: dell-privacy: Fix Kconfig dependencies
9922b7609948781556189d6494508823de6b0fb2 platform/x86: thinkpad_acpi: Update charge_stop only after it was applied
8ccaa116651bd33e0ec9a80cf41ad753e39dfa04 platform/x86: thinkpad_acpi: Default charge_stop to 100 when unsupported
cf0a23a48cf6771815c34a9b9d82f05ff9b5f297 platform/surface: aggregator: Guard error-injection trace events
95e163503226f5aee5fb87e6c37702586e86bfd6 platform/x86: intel-hid: Enable 5-button array on Huawei MateBook HZ-W19
e36b31183ef9b944d23ed3c400b6ebb9bcf4f073 platform/x86: asus-armoury: fix sysfs_notify() of grouped attributes
a2e33a4e8ab0219a41c427fdcbc2d5198823d9fb platform/x86: asus-armoury: fix pending_reboot for grouped attributes
44f768f73b0a7e6711d3e7ef72e9545e5de4df44 Documentation: ABI: testing: Add emdoor-intel-wmi sysfs ABI
c2cdb656b9e7831653dca665a84047cd5ca9a27f platform/x86: Add Emdoor Intel EWMI platform driver
f139f0874b1a94489b4de3dd3db90d32c9ed6d54 platform/x86: hp-wmi: fix platform profile values for Victus 15-fb0xxx (8A3D)
fcd004a14aeb9d548b599a53fa1be63733fc7827 platform/x86: hp-wmi: fix fan freeze during load for Victus 15-fb0xxx (8A3D)
3f4a1704c62625fdfdce24ad69131086a3c3e3d1 platform/x86: hp-wmi: fix boot initialization order for Victus 15-fb0xxx (8A3D)
86e09e200127b0581f32cdf93067c0bea8f9be86 platform/x86: hp-wmi: handle active platform profile in s2idle on Victus 15-fb0xxx (8A3D)
49b0d6327b51758f3a14c8bf1d25ed6e478bb831 platform/asus: asus-wmi: Rename asus_hotk_* PM callbacks to asus_wmi_*
76f2b9730eb1d7f2d2d8f019a4cfacc039f21140 platform/asus: asus-wmi: Restore battery charge threshold after hibernation
d9fce5c6e06b99178b7a0058eaff55f97a1e95e8 platform/x86: hp-wmi: Add support for OMEN Gaming Laptop 16-ap0xxx (8D24)
494b1d80d79dfaa12f1f431c9584451d9b381520 platform/asus: asus-wmi: Downgrade fan curve default warning to debug
2d2c81b350bf9edbcf74532a842781a7ad8d5271 platform/asus: asus-wmi: Cycle platform profile on Fn+F (0x9d)
d26190e4cf056ce2256516338253a443f27613c3 platform/x86/amd: pmc: Release devres group before pci_dev_put()
29991c4417d29b7c3ececcdc98803951389890fa platform/x86/amd: pmc: Check SMU command errors when fetching DRAM address
5c400e4894a7ea56f2b72340ab2b563e5d0d83a0 tracing: kdb: Do not truncate trace_flags in ftrace_dump_buf()
330dc5bf003412dadff81cc2a4e613c9c8b12486 platform/x86: hp-bioscfg: Propagate negative instance ID on attribute store
00aa89c91a39495040baeb623cb73a09c883246c platform/x86: hp-bioscfg: Avoid integer overflow in audit_log_entries_show()
cde14f9b4a507a5011290ae605d668f0be59a72d platform/x86: hp-bioscfg: Store sysfs kobj only after sysfs_create_group()
6e3b7498bbb079a2955cac9b86365bc070ad8c28 platform/x86: hp-bioscfg: Account for alignment padding in hp_get_integer_from_buffer()
58c3ecce9f2ef815caf4651fe2a7c20baa4c007d platform/x86: lenovo-yogabook: Free IRQ before yogabook_remove()
d5097945ff7e7a6046ea718df2ecf10845d7df66 platform/x86: lenovo-yogabook: Request IRQ after yogabook_probe()
967d1e5f2d6143ff936e339d760ed677a8d1d01d platform/x86: x86-android-tablets: Avoid use-after-free of adap->dev on error
4962d79f7da3f4f68fe82d4223544bd28cb3e1fe platform/x86: x86-android-tablets: Put local pinctrl on error in Lenovo codec init
8eab37709d2ba099efab2f9bf858756d55a45dd6 platform/x86: acer-wmi: Add quirk for Predator PHN16-73
a530b78c2bd28b501ba1519ffc424b768bbf7ddf platform/x86: acer-wmi-battery: Add Predator PHN16-73 to health mode table
e6e003f3b966d582d3ee1c0b2bd0568f87dc7cac platform/x86: hp-wmi: Add DMI for OMEN 16-ap1xxx (8F06)
769c881558446df51edba06f57909b6c22b885a1 tracing: Bound synthetic event dynamic string and stack stores to reserved size
2554f8d12dac097b4126323a85f9910c84dedae3 tracing: Publish trace_buffered_event with release barrier
b360de29dc3134ae07bf7cbb119fb6a34392b42a tracing: Roll back soft-mode refs on register failure
df45ede8c0d69efaf8841aa60b764be10a7fff37 tracing/trigger: Roll back trigger-mode refs on register failure
5cf39c0c0c1aee6ca82f4af38e7e960b313d3ab7 tracing/hist: Do not call event_trigger_unregister() on hist_trigger_enable() failure
d655bd5915836a1641824ca911c57f988d02b464 tracing/eprobe: Handle trace_event_trigger_enable_disable() failure in enable_eprobe()
e90a810bd601e8591c747af1dfef407a81e53138 tracing/filter: Avoid redundant strlen() in pointer string filters
171a1afb0c44dfdcc9c84200def10a6fa3fb27a1 tracing: Fix comment and code about the filter prog_entry protection
b132a3433a73f9c88bfc2042664a338208f1cb20 tracing: Batch evaluation maps by trace system
9ace8c97b7c4a4d7388604052883dcbb1ca1e050 platform/x86/intel/pmc/mtl: Put devices in D3 during suspend
03fd08f9ba6666ac2d2e27f33a47157a986de4de platform/x86/intel/pmc/arl: Put devices in D3 during suspend
8eafc9469e8063afde5b5246b3b247ab0aa68a47 platform/x86/intel/pmc/lnl: Put devices in D3 during suspend
1580e4cd3454b4d8bb4606dc1e18c9b404a0c4cd platform/x86/intel/pmc/nvl: Put the NPU in D3 during suspend
c397faea131164d37c54e639fe651c1f13a88074 platform/x86/intel/pmc/wcl: Put the NPU in D3 during suspend
24e6dbdafc33a4afb2284711cca68f71d505264a platform/asus: asus-laptop: Use the GPS rfkill callback context
d38c3ca09967c58950a13df75a87375282c1856c platform/asus: asus-wmi: Fix rfkill hotplug workqueue lifetime
b1eb4fe64058ff33664a5fb9644e153c20a822e6 platform/x86: hp-wmi: Add HP HyperX OMEN 16-ap1xxx (8F21)
da0063ae5db277d77efc2aa3a43061b287d2c8f7 platform/x86: msi-ec: Add MSI Pulse GL76 11UEK EC firmware
f161cd961a464cbbf2e19b9195401d10956e9123 platform/asus: asus-armoury: add power limits quirk for GA403GM
83dceb390fb55d2d28d17dd27f0cc566c0fbe4a9 MAINTAINERS: cover all files in drivers/platform/asus/
38578ec9b3d00c802b5a89c79795b616772a67cd MAINTAINERS: Add list and ABI file to Intel WMI SBL entry
eab8db4c8fd6cf14372469c2103d80e13bb2327b platform/x86: hp-wmi: Add support for HP OMEN 16-ae0xxx (8CC0)
ad285861e992179921a66f919cdca41f7e5bc44a fbdev: tdfxfb: Keep the strap bits when booting a card
2fabe83a67900dad9157a6116abb3902fd28141f fbdev: tdfxfb: Boot unbooted Banshee cards too
29e88a8716d0bda260291fb4d2b21463f2ce10bd perf intel-pt: Fix off-by-one in AUX output hardware ID check
65df6bd07c34d14b498638598f60ea2d18c4f2f8 perf machine: Account for arm64 leaf_frame_caller in max_stack limit
8bdd97a23e3f72af7c3f96497e04145b63811507 tracing: Prevent Tasks RCU stalls during trace event updates
8adacc632295826572c52e8780d967ad38d6d93f tracing: Disable named histogram triggers
a586e4f7265791f83a2d2cf9c73f9851f7406995 SUNRPC: Add svc_rqst_set_arg_len()
1580f1b7465f0b31faf4658d55af48a01ad05325 SUNRPC: Move the receive bvec iterator setup out of svcsock
fa995b8e0fb8eedc5c95a49fbd024055cdc2f404 SUNRPC: Receive UDP datagrams into rq_pages through a bvec iterator
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
0f3ad337acc3aafa30af2ddca51d3c1f10ad7dc7 fbdev: omapfb: account each mmap only once
eb641f576dd6fb62108690fbd57ebe4f772542f4 fbdev: vt8500lcdfb: init waitqueue before requesting the IRQ
1c5b0bce5176c740bba9b2aa189b97acf58faeec fs/exec: Fix off-by-one stack expansion overshoot on CONFIG_STACK_GROWSUP
c69cabb06b49747bfa9dfdb5d44e482f0bd67889 perf evsel: Handle a group leader without a descriptor
7015da066b2b55d6f4cb194187d38cf65400c006 perf record: Avoid looping on a weak group that was reset
58208ad9ac223d528fb595e3136d9ad65a128569 perf stat: Refuse a group mixing tool and kernel events
fce361dc81d3cbac885cd208c5c6c880e523a779 fbdev: omapfb: Copy compatible strings with measured lengths
6918eff779ec40e7d7d7ae2af34a93abf30602ff fbdev: pvr2fb: Parse boot options without copying them
c1b900dbc8f637e9e7367a5c16cebf50cda27522 fbdev: i810: Bound the I2C adapter name copy
69975cbda1533d0f89e9cfae56fa35e96fcf85e5 fbdev: savage: Bound the I2C adapter name copy
358921fc7f1ce4051a459bde3139f57cefac6c8b Merge tag 'kvm-riscv-7.5-1' of https://github.com/kvm-riscv/linux into HEAD
3d6c133b162a4d28fd77920f940c49aa0162f880 Merge tag 'loongarch-kvm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson into HEAD
ff148702a544795dd29c1d6b475a1bc428eb36ae Merge tag 'kvm-s390-next-7.5-1' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux into HEAD
7fa974321a672045bad40c69d79cd039256a5d4f Merge tag 'kvmarm-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm into HEAD
0cb2d20dcbc772a56fd05d6f4532b77cef0e4746 Merge tag 'kvm-x86-generic-7.5' of https://github.com/kvm-x86/linux into HEAD
654e14c4e169d91a65e4a1660ea54a4c9545f0de Merge tag 'kvm-x86-mmu-7.5' of https://github.com/kvm-x86/linux into HEAD
7ba2ed797ebae9bd9d89da479313dd1e4ceae877 Merge tag 'kvm-x86-selftests-7.5' of https://github.com/kvm-x86/linux into HEAD
81184c649848f8313b1f0b0fda0b95fd4bf48fb6 Merge tag 'kvm-x86-svm-7.5' of https://github.com/kvm-x86/linux into HEAD
dda85e5b199bd176db097f7b6abf7fce1faa755e Merge tag 'kvm-x86-vmx-7.5' of https://github.com/kvm-x86/linux into HEAD
c9dce262f49d5f262a3318a4329609fb014b5ce8 Merge tag 'kvm-x86-misc-7.5' of https://github.com/kvm-x86/linux into HEAD
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
dbfaf0f767ed91d17008a2abcb5d74c9d5640641 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
b9918381b3d6c5d514627f8714c7cac9f7b5fe27 parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
f93ed72f2aa49c6f6fe68e294edf10d32565950b parisc: iommu-helpers: let iommu_coalesce_chunks() fail
aee2fc34a607f3da7f75155e16d594f46daa8ec3 parisc: sba_iommu: return errors when out of IOVA space
03a5b9b560af1e364c453a14d407ab555689d041 parisc: sba_iommu: move sba_alloc_range() below sba_free_range()
84525a740d4736396f46c3efa82fc1d49ebc0d56 parisc: sba_iommu: release delayed frees before failing a mapping
8cf98a5363aa432eafaa8cb195e88a42c5a6262e parisc: ccio-dma: return errors when out of IOVA space
02702a0c189ee62dce3108402e6567663a6b5e4e parisc: Drop 64-bit csum_ipv6_magic() inline assembly variant
7639a33a2e8f88b62563a08d92559ec789cefa5c Merge tag 'bpf-next-7.5' into loongarch-next
36bf52b6761ca8b2d20db38bf9ca48813c5e08ec kho: Include linux/mm.h in kho_block.c
8e16e899e8e3dadbf3939f0279cf0ffa2f68b58c LoongArch: Allow memblock arrays to resize
4af5231fabd1475ed21ec29d141851e101c4e5ae LoongArch: Detect WriteCombine (WUC) instead of config
45dfbc24b1d2a56c5c37c59ad5fe23f4d78501cb LoongArch: Add "memory" clobber to local_flush_icache_{all,range}()
84b828880416c5116f657aace673724f9176a4a8 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
df4acff25a6e001f59f00f37022c1ba65324e03e LoongArch: Add KASAN_VMALLOC support
6fbf4dc67c72964e1dea1e4d710ed773d8b47330 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
26af5fc95b28c2a8806c2e61536bf40fbec07f6e LoongArch: BPF: Optimize BPF_CALL control flow
8dfec1d02cdf3034e63c7b51d79d662365353704 LoongArch: BPF: Add support for instructions array
1d634b66c1bea0e2ce433b5a4c88d81cc4f4cdc3 LoongArch: BPF: Add support for indirect jumps
41b13ee1f72bdeb4fb354d48f1d6954150807328 LoongArch: BPF: Add support for indirect calls
52800906679912077d392511ccb0e8521fb7b2f9 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
0a49aa9a9e223fdc659316398f103f6e2451bda8 LoongArch: BPF: Add support for private stack
2584dea5a4a1f63f1c91dcb9b10ffe132b24ecd1 LoongArch: BPF: Add support for large stack
60e2b6b475f2a549d04ec6653a81f2478280e1b4 LoongArch: BPF: Add support for signed arena loads
e5fd829f08884fba5b3243f616423c3e60f719e7 LoongArch: BPF: Add support for arena atomics
0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
2a934f7596894ce6e85993b515ae9cd6d5d55603 fs/ntfs3: fix cluster over-free on allocation failure
fbf158f52f57ef0f3b1a94edbd779cf7eef60457 ntfs3: set .getattr in ntfs_link_inode_operations
b1b1b3ccbb19c3d8e91f997137aada5bf3e987fa fs/ntfs3: read DeleteIndexEntryAllocation entry size after validation
effe20ddf5ee4de33312d221cf413e330f5b00dc fs/ntfs3: clear an open attribute's name_len when it has no name
aa453d7a6eea33ba12d1a718f75023768f6c5263 fs/ntfs3: drop reachable __builtin_unreachable() in ni_read_frame()
136219c5e8917946ed2b5f95f1390ed12c0182ed fs/ntfs3: advertise nodump in the statx attributes mask
de0f2cc568f00615efb26fe1a4b7c38bc2058bef fs/ntfs3: disable the 'ads' mount option by default
fbfd063aec256ade895dad2317310cd2506dfda3 fs/ntfs3: check the next index entry header in check_index_header()
dc826a31705c656c29af5013e3ff0d078a62148c ntfs3: check split point bounds before copying the split entry
43b3bf223ab519e86ee6c8dd3fe5e076926f74f8 ntfs3: do not trust setuid and device nodes from WSL metadata
3d22bfff45a966520aaa0fa3c2c0c352d485dc3a fs/ntfs3: reject overflowing replay bitmap ranges
3b511e668efbea9fa704e051b7f9f9c6f37a2853 fs/ntfs3: validate filename replay destination size
9dfe4fa5119911ff05b78fd54fa75356534ccc43 fs/ntfs3: remove the prealloc mount option
1b01c9d93b9c231d35b7eea9682def4d9f3e4f4f fs/ntfs3: make ntfs_set_shared() and ntfs_put_shared() static
78e66f4c03233286034b426e23d0c421e21778dc fs/ntfs3: call generic_fillattr() before setting ntfs3-specific fields
bc059fdd8e3bc5fc5439cbc30ee95c5969ef1631 fs/ntfs3: support fiemap for compressed files
2685adfb9684cd818e2ca058d99d8ec5cc22aa79 fs/ntfs3: mi_pack_runs: check available space before moving the tail
d25b50cc223dd2bc63713c295c222f4812a86d1e fs/ntfs3: simplify ni_seek_data_or_hole() for compressed files
4d25a9e1d30faf38287cbb5a1c065285b46416b9 fs/ntfs3: restore valid size after a failed direct write
788b4b4b7a4546f411b66beda9e594d7ffde0a02 fs/ntfs3: fix code formatting and comments
45ebf3c460d9971a86acd23b220a239a7a214099 fs/ntfs3: account for delayed reservations in the cluster allocator
3399c2334823973959d41809a8a1b1d467f75ff9 fs/ntfs3: handle zero-filled redo and undo data during log replay
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
29cdc8230e135a3389a081d86a1a38c7af37b028 Merge tag 'f2fs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs
2e492187fbb8dc24587f824715dd68312431a399 Merge tag 'ntfs3_for_7.5' of https://github.com/Paragon-Software-Group/linux-ntfs3
64e3f430cffabb28129adf708798bed0b4e01a8b Merge tag 'tomoyo-pr-20261225' of git://git.code.sf.net/p/tomoyo/tomoyo
9bf17775f06fe084c2e9bee5888b0dc37e69a9cf Merge tag 'cocci-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jlawall/linux
f4926f2c984cb8a3c6c769eaefe443f1f144c3e0 Merge tag 'parisc-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
2e14f3d14478dd9bc4382b3721dbf23214f3e8d6 Merge tag 'loongarch-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
256ab066618e6a2d747aba4747cc0ab08d82668a Merge tag 'hyperv-next-signed-20261226' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
69f3c82228c459545d24bba5726f2c5f136a4857 Merge tag 'i2c-7.5-part2' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
18b7b12fd1042dd3387ec5669df3b82932c1d586 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
4535c040ac4a3ca924846ae144bf874c01ad5321 i2c: rk3x: Only combine messages to the same address

--===============6056912965886869873==--
