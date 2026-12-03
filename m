Content-Type: multipart/mixed; boundary="===============2663383983180171033=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Thu, 03 Dec 2026 15:52:56 -0000
Message-Id: <179631317643.4159964.1515972608285352104@gitolite.kernel.org>

--===============2663383983180171033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 0c58db7e27248f40f27628bd1f403030825dfe5d
    new: f8e93874853b4ab245f4883bb9e5e8db2d3a8940
    log: revlist-0c58db7e2724-f8e93874853b.txt
  - ref: refs/heads/staging/for-next-fixes
    old: fdee8539256e40cecc57d57da882f2dd5995c8ad
    new: fa95ba3fc8b81ead36da339e631f888ddb3e0bc9
    log: revlist-fdee8539256e-fa95ba3fc8b8.txt
  - ref: refs/heads/staging/for-test
    old: 84c3e150dd6030a2a5ffbb32119d0caba799fe81
    new: db2fad78ede216a2a22dd74d8294c77ea2d14aab
    log: revlist-84c3e150dd60-db2fad78ede2.txt

--===============2663383983180171033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0c58db7e2724-f8e93874853b.txt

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
8c6404817a9bb2a40a259df9ed941ead8327d188 memblock: add missing newline to mutex.h
7226265425e7662dfdfc6b452fd939a1b7ea037a mm/slab: drop __GFP_NOFAIL when refilling sheaves
73eccf8075ca5391a596d5aa44de9cf80fe83644 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
44afe4bbf49e7634319db6eccdd36245bcddb32b mm/slab: keep caches that drop debug flags unmergeable
4e0c97438c4379ce2bef5388ee600dc3f88e4e9d mm/slab: clear stale layout values in calculate_sizes()
7b54a887c54be8bb9979504b8f14f49e6c715845 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
d59573a33dcc187bf1db9fa2a254c501ffb227e5 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
814f1a29baa5880f02f7faf400468a3555f4eefd mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
da6d4940b75e1df6f4fd6d75e591c725aa6205e9 mm/compaction: annotate data race for zone->free_area[order].nr_free
57bc97f352875e78bca90bc398c1b588788b5d43 mm/fake-numa: fix leak of the distance table copy on errors
1ff9c60562bc16682a3cc8fdf3a56068680e833f Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
39aeff5a10ffc0644361429b5c399a5b41b56e8f selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
cef3c46b853b262e5b5a560ce13360c4ae89bbac selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
fd420b6f8bd28d3cf8cb54b7391eae999433edde selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
7c7813c5796c06b752ebc2b5ea308716f38e7554 Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
3eed71b71177c8878ce43093a3da91ebb40e2306 Merge branch 'for-next-fixes' into for-next
ddafbdc76405dbe5bfab9f05c18e9453aca70064 Merge branch 'balloon-7.5.misc' into for-next
9836b754ab8ad16a696985ce82776872fba25403 Merge branch 'core-7.5.access' into for-next
12c505056453c82fd29276afb302358b5a4881d0 Merge branch 'core-7.5.folded' into for-next
a753e9e788ba181664b18207b196ee359253e2e1 Merge branch 'core-7.5.misc' into for-next
d789ee6198f7fa76c92802122ea9063194f4cd3d Merge branch 'gup-7.5.misc' into for-next
c5c52ff585d800b2125cf483658c96a3f0674170 Merge branch 'gup-7.5.ptebatch' into for-next
9bfd44a2a46d4672c4283bce5ebbf3d4e7bed798 Merge branch 'ksm-7.5.misc' into for-next
ab6ed990219d3f2cf9af268be48f26b28731d44f Merge branch 'memhp-7.5.misc' into for-next
29480e73d43b146e837b17eb45306ed5ab47370f Merge branch 'mempolicy-7.5.misc' into for-next
33d6f3561f5d80c9b0d458af839b57ac759bba19 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
10bf9eb1e91c4c5224360e7bbf7d9d0ced5d828f Merge branch 'migrate-7.5.misc' into for-next
659879a720ecad89eba9bdc8b0ee8462dc9342cd Merge branch 'rmap-7.5.misc' into for-next
513c23951e884079f3cdb85ceeaa17df60fded86 Merge branch 'shmem-7.5.misc' into for-next
e72cec97f1e434f91a90eeb191659a8718b7c0ef Merge branch 'thp-7.5.misc' into for-next
4f97b73ad2e06aedbfb55da5ba4025a5ba2b8340 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
6506ec1e2ffead63061c97073e57f5622e88876d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fa95ba3fc8b81ead36da339e631f888ddb3e0bc9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e4f1a9cec1a8b7eca566875f0448d3d3fb566ed7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
2b2be25398a032115755d91367f939262a0b9945 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
b626fa3932ab1ea2649fd338967cd037516ca069 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
dbf22c2e323e722347ac64e528a8ba9ac07e0d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
62f130982e41a52c2c83a3836abadc0a9b70f43a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
f8e93874853b4ab245f4883bb9e5e8db2d3a8940 Fixups

--===============2663383983180171033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fdee8539256e-fa95ba3fc8b8.txt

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
4f97b73ad2e06aedbfb55da5ba4025a5ba2b8340 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
6506ec1e2ffead63061c97073e57f5622e88876d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fa95ba3fc8b81ead36da339e631f888ddb3e0bc9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============2663383983180171033==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-84c3e150dd60-db2fad78ede2.txt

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
8c6404817a9bb2a40a259df9ed941ead8327d188 memblock: add missing newline to mutex.h
7226265425e7662dfdfc6b452fd939a1b7ea037a mm/slab: drop __GFP_NOFAIL when refilling sheaves
73eccf8075ca5391a596d5aa44de9cf80fe83644 mm/slab: handle __GFP_NOFAIL better with prefilled sheaves
44afe4bbf49e7634319db6eccdd36245bcddb32b mm/slab: keep caches that drop debug flags unmergeable
4e0c97438c4379ce2bef5388ee600dc3f88e4e9d mm/slab: clear stale layout values in calculate_sizes()
7b54a887c54be8bb9979504b8f14f49e6c715845 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
d59573a33dcc187bf1db9fa2a254c501ffb227e5 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
305f5f74b6933d33fdefc217c4b9a8021098b515 Merge tag 'keys-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
0df89587a56e0f0392a9d5380334fb87ec4f2690 Merge tag 'mmc-v7.4-rc1-2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
1d7d3e3129ac959233b7832f9374140752afa551 um: vector: Don't clean up NAPI that was never set up
5223181839096ad60d55b98d98497e939247bd0c um: time-travel: don't use uninitialized fds from START ACK
0810bd27d7bbccb4f579f1fbb1afc98687c4c7c3 Merge tag 'uml-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/uml/linux
9842e945a0991c81993ce50926cc5a277ec1e5ba Revert "vhost: split out-of-order used ring batches at every wrap"
700737df3b825a1b9d0724acfc62b177f1e723df vhost: reject used ring batches larger than the ring
d06ce6f1eb5eeffd4ebcfde345dc34a98131d106 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
814f1a29baa5880f02f7faf400468a3555f4eefd mm/huge_memory: check VMA end bounds in insert_pmd() and insert_pud()
da6d4940b75e1df6f4fd6d75e591c725aa6205e9 mm/compaction: annotate data race for zone->free_area[order].nr_free
57bc97f352875e78bca90bc398c1b588788b5d43 mm/fake-numa: fix leak of the distance table copy on errors
1ff9c60562bc16682a3cc8fdf3a56068680e833f Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
39aeff5a10ffc0644361429b5c399a5b41b56e8f selftests/mm: add a probe for FOLL_FORCE writes through /proc/self/mem
cef3c46b853b262e5b5a560ce13360c4ae89bbac selftests/mm: skip the mkdirty ptrace write tests without FOLL_FORCE
fd420b6f8bd28d3cf8cb54b7391eae999433edde selftests/mm: skip the ksm PROT_NONE test without FOLL_FORCE
7c7813c5796c06b752ebc2b5ea308716f38e7554 Merge patch series "selftests/mm: skip tests when FOLL_FORCE writes are not available"
3eed71b71177c8878ce43093a3da91ebb40e2306 Merge branch 'for-next-fixes' into for-next
ddafbdc76405dbe5bfab9f05c18e9453aca70064 Merge branch 'balloon-7.5.misc' into for-next
9836b754ab8ad16a696985ce82776872fba25403 Merge branch 'core-7.5.access' into for-next
12c505056453c82fd29276afb302358b5a4881d0 Merge branch 'core-7.5.folded' into for-next
a753e9e788ba181664b18207b196ee359253e2e1 Merge branch 'core-7.5.misc' into for-next
d789ee6198f7fa76c92802122ea9063194f4cd3d Merge branch 'gup-7.5.misc' into for-next
c5c52ff585d800b2125cf483658c96a3f0674170 Merge branch 'gup-7.5.ptebatch' into for-next
9bfd44a2a46d4672c4283bce5ebbf3d4e7bed798 Merge branch 'ksm-7.5.misc' into for-next
ab6ed990219d3f2cf9af268be48f26b28731d44f Merge branch 'memhp-7.5.misc' into for-next
29480e73d43b146e837b17eb45306ed5ab47370f Merge branch 'mempolicy-7.5.misc' into for-next
33d6f3561f5d80c9b0d458af839b57ac759bba19 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
10bf9eb1e91c4c5224360e7bbf7d9d0ced5d828f Merge branch 'migrate-7.5.misc' into for-next
659879a720ecad89eba9bdc8b0ee8462dc9342cd Merge branch 'rmap-7.5.misc' into for-next
513c23951e884079f3cdb85ceeaa17df60fded86 Merge branch 'shmem-7.5.misc' into for-next
e72cec97f1e434f91a90eeb191659a8718b7c0ef Merge branch 'thp-7.5.misc' into for-next
4f97b73ad2e06aedbfb55da5ba4025a5ba2b8340 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
6506ec1e2ffead63061c97073e57f5622e88876d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fa95ba3fc8b81ead36da339e631f888ddb3e0bc9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e4f1a9cec1a8b7eca566875f0448d3d3fb566ed7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
2b2be25398a032115755d91367f939262a0b9945 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
b626fa3932ab1ea2649fd338967cd037516ca069 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
dbf22c2e323e722347ac64e528a8ba9ac07e0d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
62f130982e41a52c2c83a3836abadc0a9b70f43a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
3e39e11b6d3b797fe25273fea4b4a6a1bd61d12f Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test
db2fad78ede216a2a22dd74d8294c77ea2d14aab Fixups

--===============2663383983180171033==--
