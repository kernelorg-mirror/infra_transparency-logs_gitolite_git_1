Content-Type: multipart/mixed; boundary="===============8231830702078699085=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 02 Dec 2026 21:12:07 -0000
Message-Id: <179624592735.3195384.17341464575286429750@gitolite.kernel.org>

--===============8231830702078699085==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: a3c91f6fe23206df6032d623705c92da5ae118ed
    new: 782a14f283513f52785f7f9c207b0af2ba4aecb6
    log: revlist-a3c91f6fe232-782a14f28351.txt
  - ref: refs/heads/tip/urgent
    old: d56cb1ce4eb4cfc20634c22204775bca42f7b3f3
    new: 11cc4a6ca371aab152ef3848dc86c2f1c60747fd
    log: revlist-d56cb1ce4eb4-11cc4a6ca371.txt

--===============8231830702078699085==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a3c91f6fe232-782a14f28351.txt

8490a27039498f696a34b315f2934a119f8f503f Merge branch into tip/master: 'locking/urgent'
110bb5dfa0e1f25b3fccaf0421aaa439f00ee42c Merge branch into tip/master: 'x86/urgent'
11cc4a6ca371aab152ef3848dc86c2f1c60747fd Merge branch into tip/master: 'x86/mm'
8a8e9425a87ce5c0c65b784019ef55968294f2e3 Merge branch into tip/master: 'core/merge'
6a5ef0bea507dedbf385708cb2ddaf0159d022bd Merge branch into tip/master: 'timers/merge'
0a05c20f59bb0d59c4b792e09bee642ed88b50ea Merge branch into tip/master: 'core/rseq'
4a5e0de0b176b0d132049d3b3ed062a178d15d52 Merge branch into tip/master: 'irq/core'
7909129607eefdde17cee975111cfb0943edb280 Merge branch into tip/master: 'irq/drivers'
3eb324befdd3eaddc43698a6ad345e88fd012615 Merge branch into tip/master: 'irq/msi'
7df97309ec74d14941010432e1979ff34349b708 Merge branch into tip/master: 'locking/core'
d4d901d9121a24c3a60c60344623d5fa0aa1c17f Merge branch into tip/master: 'locking/futex'
bdea76c77f3f51d712cb8b70a0ecdba7018bd605 Merge branch into tip/master: 'objtool/core'
348eb97c83558ad5eb3fdbf94c9bdcd9c65360c8 Merge branch into tip/master: 'perf/core'
9853d7297844d9fb107d71f0520de27e70a17d19 Merge branch into tip/master: 'sched/core'
58868c62c5ce2b109e5824e2abd11b06d0568ce8 Merge branch into tip/master: 'timers/nohz'
fd2ed8a8f55baee4210ade62199f8d2a6610ba3e Merge branch into tip/master: 'x86/apic'
198c8ede7f3a03e55a31e1f3553e3179c073049c Merge branch into tip/master: 'x86/cleanups'
219ea8202ab1de9038745734a32ba818ba1c842d Merge branch into tip/master: 'x86/entry'
386f4db38482042f4f04e196bec066f95a96d7c6 Merge branch into tip/master: 'x86/misc'
782a14f283513f52785f7f9c207b0af2ba4aecb6 Merge branch into tip/master: 'x86/sev'

--===============8231830702078699085==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d56cb1ce4eb4-11cc4a6ca371.txt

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
8490a27039498f696a34b315f2934a119f8f503f Merge branch into tip/master: 'locking/urgent'
110bb5dfa0e1f25b3fccaf0421aaa439f00ee42c Merge branch into tip/master: 'x86/urgent'
11cc4a6ca371aab152ef3848dc86c2f1c60747fd Merge branch into tip/master: 'x86/mm'

--===============8231830702078699085==--
