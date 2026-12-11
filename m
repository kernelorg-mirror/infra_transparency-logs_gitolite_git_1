Content-Type: multipart/mixed; boundary="===============1297059805859404756=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Fri, 11 Dec 2026 14:12:08 -0000
Message-Id: <179699832879.1390093.44260198001826608@gitolite.kernel.org>

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 5216ace2d7a363d712b4fe9db8ff278ecb89e718
    new: 95d04d7cef56cf61d7ca1e1e410cf0b7b18ce1bb
    log: revlist-5216ace2d7a3-95d04d7cef56.txt
  - ref: refs/heads/arch-next
    old: ed7aa0c4023f0dd5e118b473071cbc06cf04883c
    new: 9e7f2d62b8e9e931256b6275cf44bd486d98d4d3
    log: revlist-ed7aa0c4023f-9e7f2d62b8e9.txt
  - ref: refs/heads/bus-next
    old: 9a2b93125925ad9d61cdc75a44e510c3b588d5d3
    new: f2e4c943a459c07887639e4fb8df5ed57e0ace9f
    log: revlist-9a2b93125925-f2e4c943a459.txt
  - ref: refs/heads/core-next
    old: 15434882a6c45ce9f0ec737269592e30263af751
    new: 77b7a489a2d6b8a40b8278a281aea7c4e0074b6f
    log: revlist-15434882a6c4-77b7a489a2d6.txt
  - ref: refs/heads/crypto-next
    old: 96f17982cec909c06e23bbfa719c9530b5777b58
    new: 011b220aa30379b85408789b85b37da4b7093e62
    log: revlist-96f17982cec9-011b220aa303.txt
  - ref: refs/heads/fixes-next
    old: fc4c62a34a532dc5184ec62d3a6ce97385f533f2
    new: 797c095182722b6d94fc490999ed54cbb7777871
    log: revlist-fc4c62a34a53-797c09518272.txt
  - ref: refs/heads/fs-next
    old: e5f4d6f943910d9d9f27115b924153be6b640d71
    new: 321cd674b0aa4aded1681a11f3671e222e3c0534
    log: revlist-e5f4d6f94391-321cd674b0aa.txt
  - ref: refs/heads/gpio-next
    old: f5e3d2e8820d356e064c179d3873616a82cdac98
    new: 3cef1adf19c23261c628bd1e5b6b1fefb2ce0895
    log: |
         b20d97d56764a935021aaa828d42586c28c08b16 dt-bindings: pinctrl: qcom,sm8650-lpass-lpi-pinctrl: document clocks and power domains when ADSP is not used
         d84438ebdf34306bd1a2936485abacce078f8a8d pinctrl: qcom: lpass-lpi: attach all the power domains
         3cef1adf19c23261c628bd1e5b6b1fefb2ce0895 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
         
  - ref: refs/heads/graphics-next
    old: f038f957444151ea6eb495c1f213deb0d5e63914
    new: 9bade7df9e8de2a0478007ba74b1b15ee97c6beb
    log: revlist-f038f9574441-9bade7df9e8d.txt
  - ref: refs/heads/misc-next
    old: f4f5268b8aa7ad031c62f221c3ae93ae96e287c7
    new: 8d8be66edba7d796609d1a1248e27485fe89f8d9
    log: revlist-f4f5268b8aa7-8d8be66edba7.txt
  - ref: refs/heads/mm-next
    old: 7d1442bd4cc3b3c2a942b8d936c954bdf15fe5b2
    new: 59341028acddfac2768cbcdd1c70278ea0b630d4
    log: revlist-7d1442bd4cc3-59341028acdd.txt
  - ref: refs/heads/net-next
    old: afbb908f2206facfd445bcf23083692649930d7e
    new: f4f1abcd55ef6b6d2e5fdeff2158f19131059407
    log: |
         e96e1bff8157bff7074609b9aa3d07f519e48a17 xfrm: iptfs: report the too big error to the frame's own socket
         5bdfc67085c98783f7a30250ee2cef1b9317f20b xfrm: account each XFRMA_MIGRATE attribute in xfrm_migrate_msgsize()
         c0112771ecf00ba54ba5c962b6f5b4c8bf93dfed xfrm: iptfs: free the first skb on checksum error
         7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f xfrm: delete the offloaded state on the xfrm_state_construct() error path
         bc86677763374a47d1722270f7bc5d37d586708a xfrm: iptfs: charge shared fragments to the inner packet's truesize
         9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
         10dc7e313fdd92e29ad0f9198647b354c68552fb Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
         f4f1abcd55ef6b6d2e5fdeff2158f19131059407 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
         
  - ref: refs/heads/rust-next
    old: 99b2f575afa702459337f7cd4456e51c6803eca7
    new: 70ce3a0936ecad16af6a492b5bd4f237e453307a
    log: revlist-99b2f575afa7-70ce3a0936ec.txt
  - ref: refs/heads/security-next
    old: 2b31333d9fcbb834a3c400048b9babead03e63ff
    new: 532fbe7971fdcaaa9896747f2d3bfca2c04c3d43
    log: |
         e96e1bff8157bff7074609b9aa3d07f519e48a17 xfrm: iptfs: report the too big error to the frame's own socket
         5bdfc67085c98783f7a30250ee2cef1b9317f20b xfrm: account each XFRMA_MIGRATE attribute in xfrm_migrate_msgsize()
         c0112771ecf00ba54ba5c962b6f5b4c8bf93dfed xfrm: iptfs: free the first skb on checksum error
         7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f xfrm: delete the offloaded state on the xfrm_state_construct() error path
         bc86677763374a47d1722270f7bc5d37d586708a xfrm: iptfs: charge shared fragments to the inner packet's truesize
         532fbe7971fdcaaa9896747f2d3bfca2c04c3d43 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
         
  - ref: refs/heads/soc-next
    old: 6a1976406f4ecf1589a519a4f1cd2a0ed737f8ef
    new: 877a37a64cb06ac7b9a6b0da307b7ca28892cd18
    log: revlist-6a1976406f4e-877a37a64cb0.txt
  - ref: refs/heads/storage-next
    old: ee4dba88451e376bec908a44100df920e532b81b
    new: 9ced4af3fd6437125541d8122fbbf21279faecae
    log: |
         9616503aee951c8d6bbfc357be0c1ab081ce75e5 ata: cleanup struct ata_queued_cmd
         9ced4af3fd6437125541d8122fbbf21279faecae Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
         
  - ref: refs/heads/subsystem-next
    old: 6a950e7a8f7ccae5427a1f4e2abaad818717a363
    new: 080d0d270b03d51d939b868d6818b40dd4c516e9
    log: revlist-6a950e7a8f7c-080d0d270b03.txt
  - ref: refs/heads/tools-next
    old: fd55f1d504f70273c901cde7dcf070379bb5b8c9
    new: 90f30a12ea84fde11fda11b0cda8bb5864b8d0a4
    log: |
         9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
         7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
         90f30a12ea84fde11fda11b0cda8bb5864b8d0a4 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
         
  - ref: refs/heads/virt-next
    old: 960cda1254215b11cfadf54af4d72997e207ca9b
    new: 4acb27a015100c2c67ba0b1418d7bdf008403f5c
    log: revlist-960cda125421-4acb27a01510.txt

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5216ace2d7a3-95d04d7cef56.txt

2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
6e8a9a795301db28662a557410e80446c18f8742 f2fs: fix to zero post-EOF data on disk in zero_range
2569a85623e92826c99121d071a84ec2d9b1fa07 f2fs: fix to zero post-EOF data on disk in move_range
730a7abbfb5933429a41b98324f5100b30fb9192 f2fs: fix to avoid zeroing post-EOF data of atomic file via original inode
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
e96e1bff8157bff7074609b9aa3d07f519e48a17 xfrm: iptfs: report the too big error to the frame's own socket
5bdfc67085c98783f7a30250ee2cef1b9317f20b xfrm: account each XFRMA_MIGRATE attribute in xfrm_migrate_msgsize()
c0112771ecf00ba54ba5c962b6f5b4c8bf93dfed xfrm: iptfs: free the first skb on checksum error
7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f xfrm: delete the offloaded state on the xfrm_state_construct() error path
7a94320224175964bd25c42ff156d7fcf6974368 soundwire: Add a helper function to indicate a device will detach
6f651e5c55c0228cb2a26a425cf8251a7a7173bf mfd: cs42l43: Move to core detach helper
cd78a5e6eac2b5aa356f67aa7a24bbad41ec44cb mfd/regulator: db8500-prcmu: Remove EPOD regulators
9b651834685057bdec19daf5fdba91b06ea81959 leds: mc13783: Use unified device property API
6a6eec447f0cffe9300cc6b634f14cc35f4f7f4a leds: leds-mc13783: Enable driver for deferred probe
a47c8fdce73321820755a6efd9ef272ad8bb8bb8 leds: led-class-flash: Fix the parameter name in the 'led_set_flash_duration' doc
78dade4e33cb507185f1a000db920170efd5d380 leds: ledtrig-tty: Fix memory leak in ttyname_store() on timeout
dfe4161220cddcd23ad458b721ba3975f65ef983 leds: pca995x: Select REGMAP_I2C
04bad081369a1a94ec04a5e8759a23ed9636f6be leds: lp5860: Select REGMAP_SPI for the SPI interface
e7ece879bce09707545bf2d730392422a6e601e8 leds: lm3697: Select REGMAP_I2C
52bbc981322dd8bc65980fdc451f4f67e7dd88a2 leds: aw200xx: Select REGMAP_I2C
bae0d60c0c55581ec47c4e867a6ae76b6e869792 leds: an30259a: Select REGMAP_I2C
ebe12a225a29f3f9fe7fca31b2dfe9128299f51c leds: class: Constify sysfs attributes
97893d4e6f5a4371043d79898797b7cddae4b6a6 leds: multicolor: Constify sysfs attributes
b60266beccbd2f45e0f9451df0a0f1ca5905280f leds: flash: Constify sysfs attributes
0bf59ee7aae41a50ddb4c9d4744e00db472c32de leds: class: Create "brightness_hw_changed" attribute atomically
10caa895355cce09fbfa21e1ea7cf7fe65959b2f leds: class: Fix race condition when creating the device
a1da20651a50c8c7a5bbcb6f4e6f352d7874565d leds: class: Access brightness_hw_changed exactly once
5de8573857038805ceb59f5950f3cf61feb0b45f leds: class: Use correct type for brightness_hw_changed field
9557aa81389711ff664ab98badcc6c3b3bff9db5 leds: class: Split led_classdev_register_ext()
dd42e449dff71ad113b4d7e71628b838a4aa43d0 leds: Support custom sysfs groups on multicolor and flash LEDs
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply
9ba186b537013e0a148b265a86737507110bf3db perf test: Install tests/shell/lib/*.json in install-tests
7f3a16eb23f354db8e6bc5830f2389606338ea1b perf test: Define host metadata variables in common/settings.sh
14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
b20d97d56764a935021aaa828d42586c28c08b16 dt-bindings: pinctrl: qcom,sm8650-lpass-lpi-pinctrl: document clocks and power domains when ADSP is not used
d84438ebdf34306bd1a2936485abacce078f8a8d pinctrl: qcom: lpass-lpi: attach all the power domains
2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
c9c2bd69ced67c180a4fcca856cf92ac5ba295c5 leds: trigger: tty: Fix overflow in ttyname show
0e99ba6ce299a80dee3bc03c5f1789ae3aacfca0 leds: rt4505: Put the child node reference
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
93967fb7245c4a55718e4a5049fde21adada37a2 f2fs: fix to keep m_last_pblk across direct write mappings
7f8dbb0e7e239fd69ebd1b562137a55eb880af82 f2fs: migrate all curseg types when reserving device alias
1b1833b8f797fc6ee6bbb2363661eae5c0b38cb0 f2fs: avoid false corruption report for stale file handles
da0ebebe2b7062bacddc780c589c708d8ff957c9 f2fs: reject a user area smaller than one segment
108bb79359faeabb3837d89417fce5cd35674cec f2fs: let memory-failure remove poisoned page-cache folios
5975ec589dad1c955897c91e812b6518abb89bba f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
b7236d065638905c464d5f30de8b1116cbbf15bf f2fs: fix unsigned underflow in has_enough_free_blks()
32e1f6bfb51878cefc669f8344c49ddf59eaaeac f2fs: let f2fs_write_cache_pages() flush a partially written folio
b5ad8681f42cf8c1975f1d7574db241c74b0ed4d f2fs: add checkpoint step timing statistics to debugfs
898434385bb2a702e0dece358617feb8a0277ee5 f2fs: log the inline-data inode before dropping its reference
a9a497935abc49f3a3fc866e59fe32e5089cfbed f2fs: fix to use atomic write for strict fsync on the inode update path
3ee9df6f6862f894592a6c67ee5c5a37c169dcf3 f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
4f470b0d686b0a20aee59c75b844aaf5fbb63601 f2fs: reject immutable and append-only files in move range
10cc3bfcbdc7c286175c28460f0a78e6cba09332 f2fs: reject immutable and append-only files in secure trim
e3969158500190e29b568362c8f4ea317f813b0c f2fs: reject immutable and append-only files in atomic replace
8a89cf1fe259d720bb8df29a1a9ea47cb92e2efc f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
8e5d8df5c6bc7a6c90361f405dffc435223bfd8e f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
9653522d80638995784815dad926221def5c7dbb f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
659a89dc5a1af32ef5c7911ab2946f20429a1db5 f2fs: drop obsolete f2fs_compress_aops
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
0016e20ecbc1d86037ddbc0bb7518ac927b25ccb f2fs: doc: add document for num_compress_pages module parameter
dc5ee876c1c7883e2d0d939873d5204f555baa22 f2fs: make num_compress_pages independent of PAGE_SIZE
b46518f002a9a580f91bae1e05f97285325da7be f2fs: fix to clear SBI_IS_CLOSE in __f2fs_remount()
e3ad390f99b1ae99abaa32dccac8814be1653b4f f2fs: atomic: fix to disallow shrinking atomic file via truncate
413cd6cf0574e82bf073d6acd0b4a40336adc9f3 f2fs: cache: fix to submit cached DATA bio when waiting writeback of meta cache
a7105252d5c92be7ffca92bcbf4c1fb9b093a11c f2fs: quota: fix to recheck quota flush after taking node_change in checkpoint
5306ed0229429ed482c6687bfbb441169bcad65f f2fs: atomic: fix to avoid preallocating blocks in original inode for atomic file
6e152a19aae37046ba20fcf9f3389778bc82a519 f2fs: atomic: fix to keep committed data of atomic file in f2fs_write_failed()
a9990ea2023fecff595f029e7cfd0cdabb967a29 f2fs: fix to avoid blocking in f2fs_write_checks() for no-wait IO
0d44e9dc3e1102efe1b79a1254baa7059c64fc45 f2fs: support no-wait in timestamp update and suid/sgid removal on write
b6bcceba6e6dca018c840d65ed1fa59c90506ef6 x86/tdx/seamldr: Add a container structure for module images
b42cc4a7109c4e1276be7ef03a6ff92152e6f92b x86/tdx/seamldr: Add helper for module limit
3d5fe2fd6781a57c669e3c7ce32740ffa8fbbe52 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
4eec4035505fcaa5b70693785f6863d225409c3f x86/tdx/seamldr: Introduce SEAMLDR tail pages
a6243966f772e7debebeb4f069bb416e269bce04 x86/tdx/seamldr: Rework structure assertions
bb9bf1b7714178aafc78ef90f5e69deae0946baa x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
5d011e14738d11b0da23d2ea0e7f4476503282b1 x86/tdx/seamldr: Add tail page population for larger modules
c8f3f57ccedc34594f0d9aaa37017d8c5ec1e623 x86/tdx/seamldr: Add space for tail pages
67926fb3b251b291f65f12db6cbf936e33bd735f x86/tdx/seamldr: Support multiple sigstruct pages
08e8af77aad1b83793f8297d0ac666057a784bf1 x86/tdx: Remove the early #VE handler
4a928264064af1c7961ffe0b171aed7ae0bf53ef x86/tdx: Move port I/O definitions to a shared header
65963893bd90ac2377a02af11d847fb97c8dbb83 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
45d3285143f9593055f8a7da0869e1bdadcfa815 Merge branch 'generic'
e0277fc387de5c7d8ac695bbb37d48fdbab2fc59 Merge branch 'misc'
38f92dbcbe3b2f3065309c69552c397e01600fdc Merge branch 'mmu'
0a48dcd135eab65e16900b49c5a05c026a5feaaa Merge branch 'selftests'
aba8ee45513e670e70b1d6c68765ab40ab6fe8b5 Merge branch 'svm'
8285c1460c31ea09a383874019bc72d0b9b0efbd Merge branch 'uaccess'
f03e9a4f0579f53cb258933107a4788bc67c98b5 Merge branch 'vmx'
09d4b73a917ee0f0fc92b9501f4fab90f0eb69d5 drm/nouveau/fault: Widen engine field
8696a6fe5987a6625325786aff138f1a94d6ddeb drm/nouveau/mmu: Set cpu_coherent flag at runtime for Tegra
e44cb7e9ca9c12b92c52009eb614f80668d11c62 drm/nouveau/instmem: Use the coherent aperture for DMA-coherent Tegra allocations
9de00ce92ae05e8d5213a593fc1cc24f016e6aae drm/nouveau: Use coherent firmware mappings on coherent Tegra devices
a1ab53adf5158c3e0e4f5ec922c7ff2b972bd9fb drm/nouveau/fifo: Allow coherent host pages for USERD
d0a4e25a7a9c4470ac12643a144d7090a92a0614 drm/nouveau/bar: Add a GPU-only BAR2 address space for GV11B
d4b048069f86fdc1c60d4bce42cce6b333aed8e7 drm/nouveau/fifo: Map Volta copy-engine method buffers in GPU-only BAR2
de55a5dce777880e4b95e130068ccffa45a8ea51 drm/nouveau/fault: Support physical addresses for GV100 fault buffers
a6e27d37eef03a977d3fea60866d5a24134ce4ac drm/nouveau: Add GV11B chipset/MMU/devfreq configuration data
4e761be797eaf83991d057a57fa12ec58f19f98e drm/nouveau: Add ACR loader and PMU firmware boot on GV11B
83d3f614b5665829127f63bae4c6724775e8a7c4 drm/nouveau/gr: Wait for FECS watchdog timeout init completion
7c997ac6278f4eb63b7dbae8c0d5c5f3ef5079d8 drm/nouveau: Add GR firmware and context support for GV11B
3b22206a029cdd6b292598e59d9ae71023d9bb60 drm/nouveau/tegra: Separate DMA mask width from the IOMMU address bit
9616503aee951c8d6bbfc357be0c1ab081ce75e5 ata: cleanup struct ata_queued_cmd
77c00ef6af2425f5b2434e6e6d9fc50f619f7448 Squashfs: fix regression in squashfs_copy_cache()
9dce4a2a0213a8294905ccf5bf518cfd7adaa76f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
3682e89ac6c2e03c58f2ed0908141eccd93f836b Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
4d4ed53ce6ff51b88010102a3ffe6abe93431db6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
8f156549d9f7c775c018cf2f058a1b830a1db6f2 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
3cb3cb40353fd1af309a297aaa8acba00a4b9cc8 Squashfs: convert SQUASHFS_ID_* to inline functions
0014e92c178c698da66bd52b38353fa4b4e63158 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7492495378a54026a4c4ec9f73709999213e1504 Squashfs: fix offset in squashfs_read_inode() TRACE statements
455cfcc084e3c75a89dcc0c4bd210916bf352468 Squashfs: don't compute start or alloc memory on empty directory or index
87900bf7448b3a7fde35cc51878f16985235af17 Squashfs: fix fragment bytes overflow on 32-bit architectures
5469435ffad42454ccbbb0323f1afa555e653897 Squashfs: fix fragment index table length too large exploit
d2c225ed947c00c4bcef5e77c3e04bd7fd10664d Squashfs: sanity check inode metadata block location
cf4fff2e10c2b0e33f7590f816996a4094f0a540 Squashfs: sanity check directory metadata block location
ef46fb5a034b47a7a02c16c592bc094111cbc230 Squashfs: widen xattr count variables and add sanity check
8375775c930bda09853b508f2364807905104f63 Squashfs: very large files can exceed an int or size_t
ccc22cbf9c047ea845c1be9214160d812682ac46 Squashfs: add more sanity checking to squashfs_block_size()
8ee47aee715c7367464eaadbc66cb16ed87774f3 Squashfs: sanity check fragment block location and range
bdc8103dbe7c75c3d141ea06feaaf6d05f056f7c Squashfs: sanity check block list sizes and range
e9e87f58dc901c3dee9b5c1a7d2a92774d600850 Squashfs: don't store large export table indexes in memory
5d14ca00bff5a1ebc53b43b01141d6cc6d1d10cb Squashfs: don't store large fragment table indexes in memory
fd011a6f45a298aa8794a94b98bf513713406bfa Squashfs: don't store large xattr id table indexes in memory
5526ff014c0db1cfa024a50ed67868c2687b1b4d Squashfs: fix variables in directory code and add more sanity checks
0999f4f25f6bc3e039ca3ae1d18f3828b1ecc564 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1193ffeac75ede7e31f72198f8d5ab9c15d53c2d squashfs: identify device in mount errors
4ab34c36ad9c702b1f79b6af2fe9ecaa1749703f params: reject command-line values for parameters without a setter
0c6f522c3568d9a07893923fab7885b9ebe6f211 mailmap: add entry for Tianyi Gao
fd4b95f76c9c3884c29350f47553eccdbab0bf5e Partially revert "hung_task: dump blocker task if it is not hung"
8ae1bc4b6854add92b8267038dff073c0580f645 ocfs2: respect the destination layout when remapping inline data
0b8d9a5ecc3da8fd72f8f5fbc66c1ec1f761b460 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
4a353e7ed1d2df2af9eee08a49dde643bb067565 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cdb66db1c6a821c189cccea86feaa693c7606f34 relay: set buf->cpu before relay_open_buf() can fail
7a6b57bc77a26d2bb03b3a3b611bb2c1b347c951 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
835115d7c8f01ad0f4b2fae69eab1a2e791ab7ed ocfs2: validate the extent list of a refcount tree root
14a0d18bb023630b38d99bcb66cd4ec2175ddd60 afs: don't put an error pointer after a failed address lookup
3ad37f66ad7fa7bd069d3582ff7792dd0082ec73 lib/asn1_encoder: fix encoding of zero OID components
a4f746287d089aa8a9370101d0022fc5d891388a selftests: uevent filtering: don't shrink the socket buffer
5ddb1bcd48665b212104c7577719e10a360c682b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9dd19314f69eda14fbf414406fdbabccc2fd008e dyndbg: clean up dynamic_debug_init() to improve readability
7c900e65bba63f7a0a45c6ff3658520b06a698f3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
bc86677763374a47d1722270f7bc5d37d586708a xfrm: iptfs: charge shared fragments to the inner packet's truesize
18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
8b95a5aee7c57766753684ab02bf77cd3b8d5c49 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ef0f5a2944ca9d89ec80193c6a637824b81c89cf dt-bindings: mfd: Describe the BCM6846 PMC complex
18b86d35380dd4a41db77a091ce600170dea1983 mfd: bcmbca-pmb: Add a shared BCMBCA PMC3 PMB transport
b47e63464f1da8720f1efb7026b903f6deb32c39 pmdomain: bcm: Add BCMBCA PMB power domains
9035282551423dde3aaa1b4c151d01167a96002a reset: Add BCMBCA block resets through the PMB
9a4757dea7e5a94a451d1a6e01b222272400e6df clk: bcm: Add BCMBCA PMB clocks
dfd4a7553060162cdc220ef82fad72e2b3133abe hwmon: Add Broadcom PMB PVTMON monitoring
16bc28b4dbd2f507a9bd66848d2f04e377245182 Merge tag 'pin-init-v7.5' of https://github.com/Rust-for-Linux/linux into rust-next
393546e770d9394c9ad847aaedda5cbb92654bf2 rust: workqueue: fix SAFETY comment incorrectly referencing `Arc`
abbec766434e2ee438950b30c46970beda08c72b Merge branches 'ib-mfd-clk-hwmon-pmdomain-reset-7.5', 'ib-mfd-regulator-ux500-7.5' and 'ib-mfd-soundwire-7.5' into ibs-for-mfd-merged
628798da15182a20dd51c4ab1e336b1c327ef69c mfd: da9062: Make register CONFIG_I writable
3f3f80859a2b462f193cf3878485405d153d6b07 mfd: da9061: Make register CONFIG_I writable
936066d94f17b4805d6580d063d6ae08f78984f8 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
69491b92ffbc1fc3a6e735981ee8addb5e0a6131 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
3570928befa885b6de7d697a465e9701ffeee079 mfd: rz-mtu3: Enable runtime PM
7d492550b7210d52c9ea4cb5e54d5e30d4e2a4ca mfd: twl-core: Embed the twl_client array in twl_private
673a135d39d22c3ca6b61063cec31a42a210950e MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
28559102ebc37b9071350544be4f2b9000c05742 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
293c2b8a97caa4d84a07c6c64bd2a9bbfeae64c2 dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
5e9ff3218da2088f251f6bd23dfff1601e15a68e mfd: intel-lpss: Set d3hot_delay to 0
09efefa684495827b3c9fc6f2954d20ddc0aec2c mfd: sprd-sc27xx: Pass byte length to spi_read()
7e3acca038541f57822f5c1354713c99ccd8dd2d mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
0a81c0fa3c42e62d21b04824cf78da0ae8b02acb mfd: tps65910: Use devm_register_power_off_handler()
265a70a7138ea8ff72ff71de4a57648542b00fdb mfd: tps65910: Add restart handler
e5e123ca698ee3ccbb8fd6e2761c4d241ba5d1ad mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
9327986cd18666d5765420aee7520919a67e9ad9 mfd: da9055: Fix potential use-after-free during removal
b04325e3addc5e49c51b3a0b6bb7e7b22d477c73 mfd: atc260x: Fix potential use-after-free on probe failure
c561dbffefb59df5b125f5bdb3b90ffec3dea277 mfd: stmpe: Fix potential use-after-free during removal
072f802fcd27daa718acbc34ad940c1d406ae6a0 mfd: stmfx: Fix potential IRQ action leaks on removal
cf42b6b802a6881e13b8e333b2373847df9222d4 mfd: wm8994: Fix potential use-after-free during removal
4a233b25763062e8fe5b635c9a2291a5cc08cbb8 mfd: Constify mfd_cell arrays
20d38987844c9cd078a900cd4d963766845c946e mfd: cgbc: Allow compile testing
8cab975c4fe8a768719d3339c9a5c946fe4bd835 mfd: macsmc: Hold the lock while reading key info
7398fa0935f880febd1f824bf6352a0958308137 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
d92c784a2cf0234b0351a9f1a0181ff377b315b5 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
466f202b4e428d5698158744cc43515b583a9ccb mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
db5379b249f726b8da1afaad155a8e32ffd4e850 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
a9f8c536edd86506ac48f67d30f4541ca095a40c mfd: bd96801: Allocate watchdog IRQ resource on the heap
8d5b4ca37a880cd1ca26463019d872642ecf1c59 mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
9cd8f52940856ac925627ce314c45e1eb3bd1ade mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
5453c4e6b9c7342a275d32c541a7a6c92cb92bd3 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
700697eeaa1ff88b755cc9d18f34fc9fa21a8741 mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
83f9b39933a22ae14cf9bcea1fef0122ffb8d215 mfd: intel-lpss: Remove registered MFD child devices on probe failure
bc032f400b38c99217af044cef85dc0b7a540e45 mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
5a69e5b664217105d22d5a9fce77e8b901369799 mfd: twl-core: Clear pm_power_off callback in twl_remove()
d4d632a8003944269af8695fbb1b696719235efe mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
7d2e0d0b98b699004b25d7314447af7591c4fc2e mfd: loongson-se: Zero-initialise controller command structures
2e50d2d531eed3066c48795c96e615b596891f43 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
0f69263e8c75120f3bad6e90fae05ff8bc868898 mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
f29d8d527224074231db1fc68768a6344851ec14 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
1189cd546beadcb81a857c7fd0151cc156696dea mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
5aa45702f459ba695ab7ad740c46d2c25374057c mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
df22ab493d86aca7b01c9d932c879849f58fd224 mfd: abx500-core: Unregister device ops on devm release
b9b4a3c97a6484ca596ad5b483a6ed8e7052af67 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
491d0ac63b21b1c303d934912126a38505c6bed2 mfd: mt6397: Manage IRQ domain lifecycle with devres
e7b79c83e6eb8aa4ea4be43cec325ada171f2574 mfd: mt6397: Unregister PM notifier on probe failure and unbind
cf358c6be6f2408f618626ff3ab8997e526966ed mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
c4802ffc98bb0d11d147ae9864f608ddaade9197 dt-bindings: mfd: bq25703a: Fix input current limit default
533a0510aa10ad2f96424e27f28a8ea86acf4220 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
e164ae05f0251a7b30fa12e68e01efa0fa2312ee mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
94fd65dde3ec842df9bf00dec3e0c202d5c6b648 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
fe29b64523b9137ce8cc58f39ec1f39804ea115a mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
6c6bf9ff46a53df6bc4d0545e6aa14ece879a703 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
9d2ddb2613535bde12d0b805cd99e58865b942c7 mfd: Use named initializers for acpi_device_id
0f3a7803e45c8b010970f3ff77363399b8aa2b2a mfd: zx297520v3: Add a clock and reset MFD driver
1f7d35373e7d37d1fed08c62d0ea422519a8c3c2 dt-bindings: mfd: max77620: Add gpio-hog nodes
547f14939946282cfc0bf07d4f94469e1e9ac2e6 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
a908723432216d396c099c2f70b627843c96c442 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
78f7f12c7e05a2e9e90cf7ee6983e05918a628cb mfd: stm32-timers: Use dmaengine_desc_set_callback()
e64cd94dfae58c46f8864b3766b8d8fa97930983 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
66313ee2e1ce0bc81f6935973c39ecc5d6fb8798 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
b7a9d90920ffc7d5327ec8db034990b74714f73f dt-bindings: mfd: syscon: Add airoha,an7589-iomux
13c1bfe5ddc46225cc32f11c6943a14384647bc3 mfd: max8907: Add LED cell
ba52219fa87656fb26f1518047d0270df28451e0 mfd: loongson-se: Add multi-node support
186d3b0d461c1ea4fa581ab9d4f4f02d793e1626 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
87c1d29eadd19d18f2eaae9b1964ec65f97aba5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
499d01b0a0cad75250a2b1cb4bd75bf3ba07dd97 mfd: syscon: Put the clock after regmap_exit()
07da17eea1d38358da00a9f313e5641bb4b81b6c mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
6046ed56d57afb5935b6c412fb9ec8e77b2ab797 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
7209789e61c30c7f7c3ed2b709ece43cd2263bd0 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
619879f38e8f1f76fee83cfd842ccc9ae47c322a mfd: cros_ec: Drop OF node reference in ec_device_probe()
51689ed6cf2b285994a9050633aafb203a89d026 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
8fd5e9efeda2b98207316dd821e8b20a798a9893 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
c7b7526e847ec428679d28102b374b935affd947 mfd: bcm2835-pm: Drop unused header
acd5f45e3e9f0db6a685cbe902dc9dc77ff72486 mfd: kempld: Simplify device abstraction
58a8606adb98ececbffa86a64763692b52a0f8fa mfd: lp87565: Explicitly set driver data for the generic dt compatible
1973d0b4cc3fc1484e84827afe480cbff3c1a367 mfd: mt6360: Drop irrelevant __maybe_unused
81cf05397dd3041fb8ffff8166ab0f04056dff29 mfd: rt4831: Drop irrelevant __maybe_unused
8362c42ef13247aab1d91641fdb646d3da539ea3 mfd: Drop unused assignment of i2c_device_id driver data
f014c63014adeaced28a6abf7653e14071b8fe8a mfd: Drop unused assignment of platform_device_id driver data
063454d25f7a8745b0a54c79ad6544b6e03629c6 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
99b1c5ec333e7d78dde1d3b3e3d7a16eee80ed64 mfd: Use named initializers for arrays of i2c_device_id
e0760cb17eaffa2849b5362786a8c53a8cd46743 mfd: twl6030: Use named initializers for of_device_id
07c6d6443631d7f6de5b28a13673f5ee7e265672 mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
34b1cf7a64e3511e4bfd83176032468bf27ea70f mfd: Use named initializers for platform_device_id array
10e9e0ad7789ebb5f6ef7ff9c3be7b6afec7557d mfd: Unify style of dmi_system_id arrays
6633338b1308422549ad0d63f5d611cbd8fca8c5 mfd: Unify style of i2c_device_id arrays
d5601b9baed28626df976723d11ed19e99950500 mfd: Unify style of of_device_id arrays
b6da0bdd31879a961a37b3fba3115ffea3fc5c01 mfd: Unify style of pci_device_id arrays
a5faed92a7e6beeb3ecf0b21875e4138ad6b66cf mfd: palmas: Fix potential IRQ action leaks on removal
d6bb59dc939c472a2902e31f3cc1c70736677de1 mfd: cs42l43: Add new register and bits needed for dual jack support
3969c3752df36c080255c638e0cd6929ad9a3ffa mfd: tps65910: Fix GPIO amount for TPS65910
b801e4c8150d641660e93cd924372a9371f7d5a6 mfd: max77759: Set zero DMA mask
3a4a0c9594784e489e863a91922a0937a6b59928 mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
d197b38e1ab8293c47cb50303390ed6c0a48ae81 mfd: rz-mtu3: Fix MTU5 timer start register offset
45a539bab78686fad9ffc193628166433c9c4aed mfd: max77759: Use REGCACHE_FLAT_S regmap caches
4a1d9b4fa4d9946651794b64c0e62735d874cc8c mfd: qcom-pm8008: Drop GPIO support
9a1668f1b3247032e0fd37c68bc46d4423c3994c dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
bb84a4420b924ceca9eda603213845f40490ab11 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
c898238d1142cbca1d16e5dd20a518f054ad1e27 mfd: gateworks-gsc: Propagate I2C read errors
00f8095b68110a4de11e21b2659aa36271f57999 mfd: tps6586x: Leave warm and soft restarts to other handlers
68ab90810fb9c62267d9fb4ee8cd7ff73633444a mfd: max77714: Select REGMAP_IRQ
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
d60a5fc09092a79cbfc293226facc0e32f7f23b5 s390/mm: Always clear _SEGMENT_ENTRY_READ in pmdp_invalidate()
210edc899d21199a953818cbc300f85065d7834d Merge branch 'fixes' into for-next
6777ef0287ec23a6108f82937843a637d7cfb484 Merge branch 'features' into for-next
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
297608d1a0e4dcfdd83228dc77cac09330a289bd MIPS: Kconfig: Allow user selection of BUILTIN_DTB with description
2976d544516ffc89ddb947e0a2267c207d3447e5 MIPS: Ingenic: Configure CONFIG_BUILTIN_DTB=y for Ingenic based devices
db5fc23ae79e727085cf57e38d17463f20f54f51 MIPS: Ingenic: Do not force BUILTIN_DTB in Kconfig
b249073921e0c5b4b0bbcf42813aec1bfb53edf6 MIPS: Ingenic: Add a new CPU_XBURST2 type
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
cb72b9158ed0d83cf62cde6356559bbddb97b0b1 MIPS: Ingenic: Update Ingenic XBurst implementation IDs
30d3d97505fe2c0f218b4a27f43a75fa90df0925 MIPS: generic: Add MACH_INGENIC type and compatible for X1600 and X2600
400d724a38eb55d3d42dda142f9ebde9c649f284 Merge branch into tip/master: 'locking/urgent'
ba3ec40f218273a350cfa0a38362079e289fa190 Merge branch into tip/master: 'perf/urgent'
9180ff2f33dd619fd98abd29814f973583a775f2 Merge branch into tip/master: 'sched/urgent'
9962c45859c5ec9ccc7b15ad38cdf515f6b113b6 Merge branch into tip/master: 'x86/mm'
0fde6983b2935129fab0ca5238e94af6e1ebc963 Merge branch into tip/master: 'core/merge'
34476a7443988df2962799c2d4ccf93166dfa1c9 Merge branch into tip/master: 'timers/merge'
24072d8892f685aee827b7a17e6be431ea3a5a63 Merge branch into tip/master: 'core/rseq'
3c2d3525d5079dcddc6aaa883b02f1d121e3f2ac Merge branch into tip/master: 'irq/core'
8147af0f684fb4e656ce74ee1d9e98ba87564c96 Merge branch into tip/master: 'irq/drivers'
099173ea50b6b0ba84d1166fa090b7a2b05bb638 Merge branch into tip/master: 'irq/msi'
6125124799fe0435d29468664f310c7e29d8c422 Merge branch into tip/master: 'locking/core'
3d552fcfd97a898b304fe396d5580dfdef96d658 Merge branch into tip/master: 'locking/futex'
fd4a5471f0c8aff4067712342ae4685fea02b8b3 Merge branch into tip/master: 'objtool/core'
3ee1c5eb25a85277b86419edb992451c957f75ec Merge branch into tip/master: 'perf/core'
a9d4cd7767a22a912df7e168e6ba0a0657c1870a Merge branch into tip/master: 'sched/core'
118d8b160e1910c2733c652cd6ec90c196bb78be Merge branch into tip/master: 'timers/nohz'
acbb0309958d1b09fb673b9d5d00d8a73bdae8e0 Merge branch into tip/master: 'timers/vdso'
dd3c8b79714362d36d46395c8759ea865b4e168f Merge branch into tip/master: 'x86/apic'
b3fd79614f5c6163efb8091d17cd203f54e78259 Merge branch into tip/master: 'x86/bugs'
41c9b787dcd1f4ca94d041b505ddf594408ff186 Merge branch into tip/master: 'x86/cleanups'
87e3c1fe391c8ce276f6182bb0198e39fef4f3a6 Merge branch into tip/master: 'x86/entry'
72868ca20c9fdb5917471d22cbb7e14d8e94ce8f Merge branch into tip/master: 'x86/misc'
20be576f2ccad67dd2484b11f9d0a7d05c1164a8 Merge branch into tip/master: 'x86/sev'
2d488b2acc590ae440ad14a2c72d12853c4488fa Merge branch into tip/master: 'x86/tdx'
eca0e4bd922d8ed8b93d1ba458cb4b3295812e29 MIPS: Ingenic: Expand Kconfig for X1600, X2000, and X2600 SoCs
c74efe93544fd3dc0707dd41cf41ecc6b9704b6a MIPS: Ingenic: Expand Kconfig by MACH_JZ4730
3fd2656776ffb21646500b078a8c307cc47034ce i2c: cs75xx: reject unsupported transfer flags before starting
396a8dd2d61e746ea9533989f331b37bd859e96b Merge branch 'i2c/i2c' into i2c/i2c-next
efd9670061893525218b1ed1d12112bbf57c9952 MIPS: Add support for Siflower MIPS SoCs
28a75aacc4d85f8eacc6b00c0c40f9ecc709e9e0 dt-bindings: mips: Add Siflower SF19A2890 based boards
941da248d58fd215ef189fcab2ebfdab4f8206ff MIPS: siflower: Override the kmalloc alignment
e3f7b145cf3110b1ef838da1243ff4b1065593f2 MIPS: dts: Add Siflower SF19A2890 and GL.iNet GL-SFT1200
b68e6c8c11e9025696266baa029708ec70deb83b MIPS: configs: Add sf19a2890_defconfig
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
87783d9e6ac70c3354b4a44384bb204ddb41ca78 dt-bindings: i2c: qcom-cci: document qcom,sc8180x-cci
b3dd9391bd1e7e00e7cfcc1aa3c825307d928836 arm64: dts: qcom: sc8180x: add CCI nodes
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
db0a931a45072f28f7297905a59a398903272d78 Merge branch 'i2c/i2c' into i2c/i2c-next
0a944b1c09551357b6c50dcd211208ac99b7dcf7 MIPS: rtlx: Drop in_open count when rtlx_init() fails
e1f2b98005020d624ae08264eb815dcbe3355789 MIPS: rtlx: Call finish_wait() when rtlx_open() is interrupted
e85bb541088b2d2c0db613df7bb98efd571e6857 MIPS: kprobes: Flush out-of-line instruction slots before use
11c2d1b0def3a2c51e62d216746929757e6e8a30 MIPS: Keep interrupts as they are in breakpoint handler
f43248af30ceba257444401589d267366fd0ccb0 MIPS: replace GPLv2 license headers with SPDX-License-Identifier
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
762dfc36c6de98c85ebb928ab7445bb15ce3aaf3 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
2b1f2f88c0297985fbcaa83ffce8182708e2c600 MIPS: decompress: Print full 64-bit addresses in puthex()
1fc8ecaa6ac2d93549242abb4685fa9f84caecb3 MIPS: decompress: Mark error() and __stack_chk_fail() as __noreturn
4b46db29591d519a32f03ab636bac015899a647c rust: num: Add inline annotation to Bounded methods
b7f38d2d9d57b2e7c119fe3e039e8f60ca68cc9d MAINTAINERS: add tree for the Rust num module
552f408986a02131514eed7baa2eadcd9d087973 rust: std_vendor: add `likely()`, `unlikely()` and `cold_path()`
da03edf8e89ba65d7693e7ef56b31903185c74e1 rust: bug: hint `warn_on!` conditions as unlikely
50f47b79e703ab7064b2d695a38ce636c674ff4b rust: of: replace `core::mem::zeroed` with `pin_init::zeroed`
2df250dba90d5424eadc95be5ba4cc0c8fbc1607 rust: add a wrapper for the `num_possible_cpus` C function
21227ca9c49b3755414b4cfc8e492538d1dee0a4 rust: impl_flags: add method to return underlying integer
9588b5ec9cfde007fcd21339f1637be601b92088 MIPS: OCTEON: program L2C_CTL on CNF71XX too
4694258579888ea1e17707b0acab29423b104748 MIPS: vmlinux.lds.S: Keep .sbss in every vmlinux link
c79b76ca24ff6a59b1b4019b135746fbe3e15571 MIPS: Octeon: flash: allocate the map per device
b28fa14015b49efbbf23be52fb38356ae3f5ec9f MIPS: Octeon: flash: use the simple map accessors without a shared eMMC
e2150e10b23bbe14a4d13b640304f2146146497a MIPS: SGI-IP27: mark system_is_ip35 __ro_after_init
6b2c5c07dd232a2d4c6e2d70ad757dc0a0a0f71f MIPS: PCI: xtalk-bridge: comment on multifunction slots
31ca7ea1a1ac711fca152ae9327d9f8e13b350b0 MIPS: SGI-IP27: decode a Bedrock hub's node id and system size
e752ea57f9ed0f6d9adc2a0902f502270b211a82 MIPS: SGI-IP27: put a Bedrock hub's boot CPU in slot 0
73b81385509f309a0b66283910d8ee537c6f40a9 MIPS: SGI-IP27: lay out node memory in 1GB banks on Bedrock hubs
1e27a6e473f5c070ed6b182edd2c9973c4e01d4b MIPS: SGI-IP27: reserve the bottom 64MB of node 0 on Bedrock hubs
54d0ff83f7474703e4b27458b5fdc96eadc75350 MIPS: SGI-IP27: route interrupt masks and slices through both PIs
143f66d58bc403e3dc36acb86b023c87e2809a64 dt-bindings: i2c: qcom,sa8255p-geni-i2c: Add compatible for Seca SA8787P
5968fe5411aa8c4490165bfa90168b248b75e13a Merge branch 'i2c/i2c' into i2c/i2c-next
2fc875948a133c93529575f9babefb151d53ef75 MIPS: SGI-IP27: take a CPU's node from the CPU table in per_cpu_init()
b9654a45d01325f7895e514336b370ca3d56ef83 MIPS: SGI-IP27: resolve the mapped-kernel node shift at runtime
6c73be825f3f30c274f35f87d4cf4d3adb5656d6 MIPS: SGI-IP27: load the kernel at node offset 0x40000
c2a1fa8957c6a99ad1a579ff6394c0c3e04835ec MIPS: ip27_defconfig: enable the IOC3 MFD, its cell drivers and tg3
de9093e79b09b90fa6864cd29eb134a7ed596d7d MIPS: SGI-IP27: pick the bridge DMA address form by mask
04313e21f982a097f682c94a0a019ecbf43a9e41 MIPS: SGI-IP27: recognize the PXBow crossbar
c9878509d8d2f25275178e2fbaf5e29bd868d231 MIPS: PCI: xtalk-bridge: recognize the PIC widget's 64-bit-only registers
f60035205b309816216ffec2d603d17894aa38e0 MIPS: PCI: xtalk-bridge: match PIC's register-level differences
09aa809c4dface7bded9891f6d69a6a380d0db1f MIPS: SGI-IP27: take the IP35 early console UART from uart_base
4429d5a164f65068032a5030e595c4d48dc51076 MIPS: SGI-IP27: address a CPU's own PI for NMI, IPI and RT counter
a2f2a0133f9e3eefa1d4c0a42a8cd4792ffb7d21 ntfs: zero the old end-of-file folio before a write extends the file
539e24f2277f89fd62796a18fad17e6ada71255a ntfs: zero the old EOF folio in truncate, fallocate and stream writes
4164bec751455c980630589e5ae5d8321f4a98e1 ntfs: give new attribute extents the flags of their attribute
a06d012aa6426f3824c3ecb7ad73f23d70b19506 ntfs: rename the extent inode slab cache
188f19c76d418eae9e2f6064ec24f91fbf9aa786 ntfs: reject invalid compression units in attribute inodes
ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7bdfd8f7b890124815645a2ebd20b91332dac096 crypto: amcc - fix scatter ring full check
1b227e5a6483a7fcea6921490acd147cbc0290f9 crypto: x86/aegis128 - select the skcipher API
e65dc1bcf5c4869be4c35cff7ab06288c16f4d32 crypto: cavium/cpt - select the skcipher API
ff54dfceb8e9e7658687444bd61f9454cef4bd33 crypto: aegis128 - select the skcipher API
d2ab2dd3a77317f607d6a36605930ca1c2d5d3b8 crypto: atmel-ecc - fix missing ECDH public key validation
adc3f18122e05236d7e440bb04b6589333694687 pkcs7: Don't trust a blacklisted certificate
daaa55f7cec6e59322c6927c39d6fc74357d1e04 certs: Fix error checking in is_key_on_revocation_list()
0dd42bb4e985ca6f5c423c1f77eb76f9dfc5a44b pkcs7: Clear the ->verified flag before checking trust
b860108d080b797b14db4a17f2563382b849578d pkcs7: Reset the signer identifier fields and check them
4f31757fa875f8d9f7cec6c4821a3049854f8086 pkcs7: Fix support for subjectKeyIdentifier signers
9669afff1afc7fa39444c3edbea2b5c4b2efb776 crypto: ecdsa - Reject non-DER X9.62 signatures
7343cc671dd082b4e2d1e7aa3d5407f8e14afaee crypto: atmel-ecc - use guards to release i2c_list_lock
3213eedff3ba4d04961b700920a92bc116a2e5b2 crypto: tegra - Fix dma_free_coherent() size in tegra_sha_do_init()
93c36c07caf22649ab89fc40bba14e9044927d22 crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
ab160ea9e6417a26366890ab094043616e4e770d crypto: adiantum - Use the ChaCha library
e2112d1794f191b2ea40cdc38729dc0823a0ebd7 pkcs7: Reject signed attributes with an indefinite length
00edcefa29f5880b767c757364dcd10b7ef84332 crypto: caam - allocate enough space for blob descriptors
352a3d6acecd793258968643165b0f50700c7b51 crypto: x86/blowfish - Drop the Blowfish assembly code
6849efd018a51ad641462a1a0602ef6f9ac5cfef crypto: blowfish - Merge blowfish_common into blowfish_generic
dad8d7eb732fe549e17955496f399cad1175dc7d crypto: simd - Remove unused crypto_simd module
d9df663bd61a0dfc8b18f60948321d95f6c6a3ea crypto: cryptd - Remove unused AEAD functions
6d501bb473b6e81e35bb741587f3748f49f153c7 crypto: cryptd - Remove pointless reference count
5c8dc511fa83090f98e93689134dea5aaa6aefce crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
6edbc66f9f51b2a35a92bcc62135f98fa9e08ed4 crypto: cryptd - Remove pointless per-instance queue pointer
62750bbbb348ae4390bd75f2ba80c339a05ef347 crypto: fips - Add a wrapper function for checking the HMAC key length
299bd74f9cca6c63cfe1d5298fae9827ea84cf9e crypto: fips - Add back the lost key length check to the hmac(sha1) algorithm
c7ffa1440c533963e9348d12ed272f5ec48d0f13 crypto: fips - Add back the lost key length check to the hmac(sha256) algorithm
fe64069001d3d11265b8186cae32efbfdb395f38 crypto: fips - Add back the lost key length check to the hmac(sha512) algorithm
fca4d41f5686028665dbae2d30338f3605b71185 crypto: algapi - add REQ_VIRT to shash/scomp type check
a313c28b0ac4140e67185fbbb46a7cf4ba9ddcb6 crypto: chacha - Consolidate XChaCha initialization
0c4bd0b0cf94c916929acdc5d1231d24b6161851 crypto: aspeed - fix debug Kconfig guard in aspeed-hace-crypto.c
2ff81378b48f01f260fad05b99bcaa9c7011b2fa crypto: tegra - Fix empty message check on cmac final()
1777ff4382a793498ab9e4ce902b258300b14fbc crypto: padlock-sha - Remove driver
0bcdef2698c1732ae93b4ea3cb47f0f789ba1a3e crypto: geode-aes - Remove driver
43198a99615032a020306cd51ac7f7cd5ca94db9 crypto: scomp - Bound the single-page source scratch buffer
4031ce403fa889e742b81dc67cbb3da54bf7bc60 crypto: qat - fix error handling in adf_devmgr_add_dev()
eb62e731a71f35033bcaef6a9083fa3f9d0ce47b crypto: rockchip - fix algorithm rollback on registration failure
114f8802db2f2a0eef93a3aa35a3994430efbcd6 crypto: pcrypt - Make sure the instance can be found by the requested name
79cdcbe59e765b52560761fbc5165fcacbaf0de3 crypto: tcrypt - Wrap the driver name in the pcrypt speed example
f8800b8c584b3fc3315c265852b21c88b2618ce2 crypto: crypto4xx - fix double-free in crypto4xx_destroy_pdr()
9ee0491cf83f4a5b899bf5e1f6dbd14ff2a80f0a crypto: bcm - Reject requests with too many fragments
3b866175a50a867d19248d7a1b5941f6c32b1d25 crypto: tcrypt - restore request length in multi-update ahash speed tests
33ef9b450225bf0e6d6578849a4491476db4c232 crypto: qat - Fix potential bank resource leaks on initialization failure
07aabbc2ffa990921138f1d2041adb62bf50548f MIPS: Use SC_BEQZ in the futex and sysmips ll/sc loops
d2b679d9eeb45cd78e60ae53052fd6accaf692c8 MIPS: Select the R10000 LL/SC workaround at boot
6ab6005d033502945df12549a4192a06aacc2474 MIPS: SGI-IP27: Report all CPUs to the R10000 LL/SC workaround
8468ff357b96702e00e32b3857f5d780bf679ecc MIPS: tlbex: Follow the boot-time R10000 LL/SC choice
8bcf396b86398cb31392077b692e495f9be7dfae bpf, mips: Follow the boot-time R10000 LL/SC choice
dd13fde4aa022967a99d217f3ff669305f9e3d34 MIPS: c-r4k: Flush the cache error vector before writing it uncached
9f87cffc9085323c4175f5d066e3b9c3240e2202 MIPS: tlb-r4k: Only apply 'ntlb' option to VTLB
ea532e4fb44bbe6f4a55c196f086518977557d46 MIPS: kexec: Fix kexec on 32-bit non-EVA systems with HIGHMEM
6db33d71bbb2f4c6e379c2291ae7640bf58ef09a MIPS: Ingenic: Allow assembler reordering in the XBurst secondary entry
cf200373969fa00ee27f00f89e85a6ab488e6aac Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
377893f37e065e1b6ae83e1370aad909ccf09fe6 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d86d571b58711e10e1f0490a50620b55d9ea9ca6 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
d3a1b3cef3f1ef23f6cc419a31a8bdcb6bc561f4 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
f2e4c943a459c07887639e4fb8df5ed57e0ace9f Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
e17abf1e94729c1a1229614c6d41a855e9f1fdad Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
ffd85761f2dc819092088c01134b5b1b8ca3adce Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
18b505abf7e6f64a70f46331b26ec7aaea250778 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
8ed088448f9cf9dac42194a083e4a850434ca7c6 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
2b02d2273bd6dbd4d14b61287db975bebceeb22e Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
32219dce88374f3b1aeafa076619e39426b828cb Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
b878e1bb64a026b0b760473537e42b32efde8fb6 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
afc2c38a9847a01afb932b02496a657e8d595a15 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
9d42765184b18f771594c0e215b596874ca3863a Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
5835064f90b5c8186083a70aa5cc3d45c023b518 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
78c7686c88a19c468119a616ea633c713ae13af1 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
d59a885e6bae0f2611937fb9e5b7f936998483b6 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
1cc2b5c88b1e58dfa6408c3545641132a9d62623 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
704022dd105205a304e6c04a6d5441c3d53d85ff Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
77b7a489a2d6b8a40b8278a281aea7c4e0074b6f Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
9f27cae21b7d5ba45336cfaee552bf2e08aed7cd Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e0b6041daabf712acc1be67d595f11d3727e4b94 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
1a1ebb140fc68de718de726ded9258288510cc7c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
0d38555e4c7acb72a9f9ca9375bd3bddb427f5dd Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
358cf4c07a2deeccb5f707b7c4f059d20f03b5d9 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
e026cf37a5ff30e2f77c77d77860fd457dbacb55 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
49b20f45b76c8e9dcf5bf465b5752e9f34b2870d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
2e81681367bd82a84690152b56bd6fd2d37561f3 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
69eadfc4b0c1bdb15fe0737bd639e929d1327987 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
50a4f54ddf2dd8d2346b6c05c1a2010df1a2ed17 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
8a2dd097eb71651f2090f72e1f83cdcce2673205 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
213fb49e6e3392acf166b2ae281e8e9ef440f47b Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
932aada9a64e287b02cdbe8a4f1510f77a5521fa Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
ad000dd9954cd7aff7347c7c444da646aaa22873 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
5817754ee614f86d3744c31d3641f70586a47e57 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
2813bb820cc626c4e84b6ed44255cf319061f20f Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
487774440a682b3e2712656a612516da2be10b48 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
b202067e820780ec04f91b660f707c430b3793ed Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
c9dfcbd44049b1dae0501ece78994d58285b42b8 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
276a9f08e3bb63b14df0d99273ef89d2b74938ee Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
d8f6bad509a4a2b7b7a712390325c911ffbd3371 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
d449e19c990e33b31f82a76d32bfad092eb03b76 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
5844b5cfa313a75fef9f129fbdc4ac7f3432eab2 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
4677f014e99680c96134f731d6f9e0e9a2441aa8 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
34d58598cda4847d0e9790479396a117d501da68 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
8390cf5f8af770d607514cebf9f1c0ee3db33864 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
5aa611109e9a4fb2a1a61d5aa71709748373c1ed Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
571b93d31a16b2128dd26e291ce400098f1e3eb3 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
df57bcaa5c8e13313cba65b66089ec265f247ba2 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9e7f2d62b8e9e931256b6275cf44bd486d98d4d3 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
74c2913c67ce7cf676fc7d003109b8c98ca2f9a4 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
cfc44de2087781e90827440bd43a2b9bf08f3d4d Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
5e412dc4dfe86358ef945b17e5420aec76275e9b Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
73d07ed80c1f058ed212eb8e99856a221fbd57b0 Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
011b220aa30379b85408789b85b37da4b7093e62 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
3cef1adf19c23261c628bd1e5b6b1fefb2ce0895 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
71e63b74f7a0977cff946b81fb60edbe6331d204 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
4138e176cb8cc1afaf7788a8c971995f8ed480ca Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
321cd674b0aa4aded1681a11f3671e222e3c0534 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
74f568d01422458cf5a2a9d50784f2796d1e997f Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
7ffae7d84b68f2487a7ad16463d1d4e60da4ce06 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
263b793e6d5b8c0b98666847652ee43e66eb47e0 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
b613a84aac1e6108672a185f91ccb58be43ff708 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
c88dd342d55f43e0eaa55d0e2bb069923113f216 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
9c96e9187142fb9f81093c50257af1b6e75654d3 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
8ff66d30b504be68d1fe5635fc90fadafc683f70 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
97c0ccf73aa9bd19b17e36cbb3345618e9724b1b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
0e57a4550241507710e81588a7ab0dbc6385705d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
7a3b04b79b424f8eb352b7ae9d768353c142dd9b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
99a6b1de104b8ab51ebe19cd9bd86f755e251460 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c59c85133285952dad6bd792cf046665e7957eb6 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
c2f3f6c79d659a7c1ebd4f3ae7db94c87f20d766 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
a805197be0ae26516480d8aeb8ebf8f6d34d9081 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
b093b877009ea90cbebd57ee81b2085e9011d279 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
03e6a45f19fddbe88ecd76eb66b79f7a133c84d0 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
124d9a74a92c5bc12f3609c50dd9ba06554e845d Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
cf85233034cf05b094ad4bfda72d0f17bbe932aa Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
6260a8c948647b3f5d881b75745b2fb7aed7d10a Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
bd2dc08cd3ee7af2248eca4c561871682b2617dd Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
ac67e2c2c98455cd390af80ea598c041aba7736e Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
8d8be66edba7d796609d1a1248e27485fe89f8d9 Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)
63d6bff677bdb16f060ccdcdb29149a9d9cf9a60 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
1b6281101cf3da43b9b5aa6d3340895d4d9d23c6 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
f07e745c1c3e3352e8a7a0881bcecb43a30492cd Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b57c7a554ec5a9d72d377197668c703303ecfdd9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
84e736a6f30313301f295639ce4937e7b7344d94 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
b70053905b24458ac45146e02cf2ae2713d830eb Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e9d47b0d2f7e8720adf391cbcf503fa67081b5d8 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
6e44d21a6aaa2795547885c748f06c01daa82580 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
46644014f67f5441f479d80b502642daeb123794 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
4d2a355cb58880c9d8a1dfffd6fdfd62f293a87c Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
29c3ebb472cb64425d0721acf452eff567dc9252 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
02a188645747377004c5fd6052860ccd6ff122c4 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
3475906336a7cc0f397e36038826f633e231e4a7 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
dde8ce963556a37492f0cc6d07d025de43d4871f Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
3ee861379255f26926a81d7e232f60e6f4188186 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
dc3e232f2d997aaa0423f280ea38f23c1cbae3fa Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
ae6b2d4673945890ddc8c62d02aa5e92c26151e6 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
db602cc62a3e28756c48b5a4fd7dcddac2ec6f29 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
797c095182722b6d94fc490999ed54cbb7777871 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
c36ae892ab56e560782fed28ea088e3f6bac7a2f Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d74feaa9d45e6c2d0ef102a4bda532b8c883713f Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
03034e1b89d68b1ca5c55502186d893072dc8818 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
c12c84c492355bfcf75deed152f2dcbb771936cf Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
c8865cd52a461d6099cf6d0461510ec0a54e9b92 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
a6aad1c9e31742febf188aab83ddc840cacf7160 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
d5a4c5c83f2e724968693ace0c979e28fd28ea16 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
106195d9351ec9e3545220f8d463986d043467d6 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
60674580dbe3101e33e891923874b35eac482fd5 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
c72a222f48f75d887616639b24c1102ab468b5a8 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
fe230be688012de095da11d115d25f33ab2f0737 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
7e556f97ab0be15b1c133e56ce44d847b01376c1 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
0e0c645adb165997159109a81d82dcee0ccb227f Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
59341028acddfac2768cbcdd1c70278ea0b630d4 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
10dc7e313fdd92e29ad0f9198647b354c68552fb Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f4f1abcd55ef6b6d2e5fdeff2158f19131059407 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
70ce3a0936ecad16af6a492b5bd4f237e453307a Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
9bade7df9e8de2a0478007ba74b1b15ee97c6beb Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
532fbe7971fdcaaa9896747f2d3bfca2c04c3d43 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
9c84ad76dd2a6f69df514f1093554f14a7dabbdb Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
a5f925ecb57799b3575c53c7721ebc861101f35b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
435322c10a848691270d1e4c89dbc16571ef718c Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
8ecbc675ac9067ab396147dffb4e7ad5a0e70be0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b045e666d037140637c9befd0b28f0e4211c768b Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
5012ce3df7d0488ab9ee12c064a6c75cf29acb0d Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
5d5bcc8223c8bdf1b07780000d36fe0f628dcb46 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
508884123b56dadcaacbbc56cb4031f614c011c6 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
7478e108efa4d2b3fe75aa0344de090d256beed0 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
5f9ea7522df2aefb41174bba5059da5a8e71aac4 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
ce7bf575402754ba7866cb5bd19353c1996576b6 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
f59468ad20512b0a7f1fa89fd29861819936ec26 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
2dcc2fe0e51ef686a2de8b6585a9514d40f66e56 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
6c4545c0b46b08d165f31601233f0b76319cf284 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
c1d3b6c096693cc65598339e94ab1e407440b495 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
0825e8c7654aa48c840ae1e58980397712bc8252 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
cea1cb154f331ae8baf93bb3c0a90f051216872d Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
93fac2d25401689cb25f0708187df4a9da3e70b3 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
94eaa765778c96141054c82f3df279007aee4b22 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
9403fdbae98459add7e0cff3f87386b96361fe8c Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
aa390bea6cb330b127faf9892182a222c3475ada Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
a765e7257af42152f828829ff930c743a6dee073 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
44101be9106c2fa51ac3a63cf2151dbe068e6507 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
a0029772fa0f60b1ee0ff7f198a3763558268c55 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
3ea5a8e8a3f78c00077d6ad2aa0b52f9a7a13074 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
d10b078a8112d2b6fdcc29e51b2e01710285e10d Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
d27415c65fc7b22b1bc362ed5f272a2218a929f1 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
9ced4af3fd6437125541d8122fbbf21279faecae Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
3e20fbe6b362a0811db47071c12afb20645ed14c Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
fb1829a696bfc44824ddecaddb731fca06518885 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
7f6e5214dcb99ffcb84be3d5c4dbd883b7ed2cc6 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
abe480b1dd95f1cc2f19479a32f7edec6164a771 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
19e341d68980b18ded964138d936b43050ab5fc9 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
45dd2d00137ce17e6ec44c439e3cc53686dcea22 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
9ea757a787dd9f38587ac25ce85412637eca44bb Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
6363a24d404b8c6a95ea3a54bc8754cc6099a839 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
125071ae83edd7d4fe52ac4ecd458b8321126c6e Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
42df56916b0ab04aca136ed2962f92497eb30868 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
0f3fd3716182080007ba401d101e4f48a9b7e878 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
877a37a64cb06ac7b9a6b0da307b7ca28892cd18 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
f5aa6eec24ebfa8ec3bda89a4cf61d872d2aadc8 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
40548d3c8184f07503951a13f1850546a448f5a6 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
60c3d4de65a497ddec3e090818edefa5e10d06da Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
8162ccf706821acaed607561f5bad4cd9aa47d2a Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
23920ecfbbc41a22da008e03aa60ea4dbc9bcbb9 Merge 'regmap' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-next)
543ec3399c6a9acdd6dfa6f5b53f82fbc216404e Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
195be20d8639ed4962a5d19b95f91fb375345a97 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
080d0d270b03d51d939b868d6818b40dd4c516e9 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
90f30a12ea84fde11fda11b0cda8bb5864b8d0a4 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
bbc67d89a3a497cdb45fa2c98c5c7bf8a4f72163 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
7b040753b6b1332aee1b04ea193875ed9fb1d432 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e2ecba5a9efbdf3c281746f7a1618908c9a97618 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
7cf596e390fba9539a7473e2e2caaf35a1c1cfcc Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
16c8d1dc1085197971688c5d8421d8fef05f7055 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
7915984147b88542e79f08e89b78713f70650993 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
6053ef22916e629ff77ceeea56381af11d439b3a Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
1a9ba255b6d163f56f29e8388bf2837c40c9c1c1 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
91a1bc3f528d0582585efd1c312c4ce307be5999 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
ab319a65dde7c7eb45c7e235eb50a9e84c76afe5 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
ffd89017c44378d9b409aac6c3d7d235c7118fef Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
615cd633c014ed4b864430c3a440d1af62246f45 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ecd51e4ac4588721565f57800666c747e47d7036 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
b4a972022400b1d010d01519e111baa2c4afa3d3 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
d9188847dfacf9a792f095ac00bcc054b17a017a Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
4acb27a015100c2c67ba0b1418d7bdf008403f5c Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
9c31f7b5cf201873d015a3ade16f9a521e9c18b0 Merge branch 'arch-next' into all-next
c1009da34469275c6fa487914be8ef72b812664d Merge branch 'block-next' into all-next
6a47d6bb258237efae835139f480c349e4419515 Merge branch 'bpf-next' into all-next
713b7c1b09fd009127ae0c2e78d35fd160c42b33 Merge branch 'bus-next' into all-next
2831aa07f95953bdb5d2e620052b6368c04006fb Merge branch 'clock-next' into all-next
54bdb96f5f1ca62810d41013e1c3ac14e2e811e3 Merge branch 'cluster-next' into all-next
fd90c21b830b7b8f3f94005656f22c43f2277fc0 Merge branch 'core-next' into all-next
abb2f3f74a3543be320406c8ac052df897059f11 Merge branch 'crypto-next' into all-next
2f317a242db08e00752d090bc4c3ff15569c9f66 Merge branch 'debug-next' into all-next
562bb81ca4bc44c6688b74e27d0e9d3e97d731e0 Merge branch 'docs-next' into all-next
ddf9bb271324fac670d8146e2a9b62fee3154355 Merge branch 'dt-next' into all-next
9e4ff1b13a065a3499abc608826aec7f9ba6dfc3 Merge branch 'firmware-next' into all-next
2f38c6a8efd04b37bcc4b5fffbc15458b71460ea Merge branch 'fixes-next' into all-next
b49766338ead84c55105826e60d72edc285999c6 Merge branch 'fpga-next' into all-next
17057ba2c7e55b16448150fda19fd0c0f48ec142 Merge branch 'fs-next' into all-next
65a08b3021462238bea76a9ae9374f3c8b3f4c57 Merge branch 'gpio-next' into all-next
fef6873248804602886b2b42a12e0030bff1ee7d Merge branch 'graphics-next' into all-next
ed5a7e34791215b5d97e8f534cc81bba6d7f0d0a Merge branch 'hwmon-next' into all-next
ca9eec662a44fb38a03e1efef37323d4a606a57d Merge branch 'iio-next' into all-next
42947fd96377821c4909b311e9873e058c6922fc Merge branch 'input-next' into all-next
468d41b9574eae483c39bf84041f6a2656b41417 Merge branch 'kbuild-next' into all-next
a6bcc59d97d6ae746e5303b743174ffe6e9c5fb4 Merge branch 'lib-next' into all-next
edf15dc720fc7f4f68c37cb2038b5c89a38a19bf Merge branch 'media-next' into all-next
4a43eb01f905db15c8280682feffe5d6200a2e81 Merge branch 'misc-next' into all-next
19d75e593c0ffc419a5d29df21a155c54c2c3a13 Merge branch 'mm-next' into all-next
2a1a4355ec7da356ec6ed70b2b2fde8892bfd30c Merge branch 'net-next' into all-next
e21652b4997df87362df9fdf67d457ef6c8d4f6c Merge branch 'platform-next' into all-next
44bdf2314dc3141de08b2b1bc01f2d979c560e63 Merge branch 'pm-next' into all-next
65880bcb52669bc31c2f3bf34b2ba8f6e6a7a7da Merge branch 'power-next' into all-next
741c41ed245a02994a187e8af5ccbfa3adab302a Merge branch 'ras-next' into all-next
07dda304fc905303f0e33c4eb5629368f9136387 Merge branch 'rust-next' into all-next
23f7a179b7674cf423bcec43fef468fece159741 Merge branch 'sched-next' into all-next
4ab026cad06a4e6da7d6f47c4106ba20041a14cc Merge branch 'security-next' into all-next
a0f1e652afd8a914e32171260035db2d725b5b4d Merge branch 'soc-next' into all-next
df8f9be7652d39b354d242a95938feef5f264657 Merge branch 'sound-next' into all-next
bd88c2ce54b6ef53ccd851aee52be7a1e587d2ea Merge branch 'staging-next' into all-next
7f90eed7784c368bb8f5edc9c212b69f0332c0a4 Merge branch 'storage-next' into all-next
db8a99ac4babaa528f82d5be5527de4a1cdd1e52 Merge branch 'subsystem-next' into all-next
49fe14f759d7edd4808dc98d70981d4d3807c5a3 Merge branch 'testing-next' into all-next
5a66e052a99fa5cc6f60aaf27ba373edf8463859 Merge branch 'thermal-next' into all-next
78bcea06d9999b6c5498bb6b0220fa5c893d2ce0 Merge branch 'tools-next' into all-next
a10e33eba32d401a626d095232707f6b5056b01c Merge branch 'tracing-next' into all-next
66a57ec7a460ea4ace7de1ce468b4c785e7d37ee Merge branch 'virt-next' into all-next
ddad7aabcfca44a669f9b61625710dc852015b6f Merge branch 'wireless-next' into all-next
95d04d7cef56cf61d7ca1e1e410cf0b7b18ce1bb Add merge report for 2026-12-11 (40 interventions)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed7aa0c4023f-9e7f2d62b8e9.txt

0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
45d3285143f9593055f8a7da0869e1bdadcfa815 Merge branch 'generic'
e0277fc387de5c7d8ac695bbb37d48fdbab2fc59 Merge branch 'misc'
38f92dbcbe3b2f3065309c69552c397e01600fdc Merge branch 'mmu'
0a48dcd135eab65e16900b49c5a05c026a5feaaa Merge branch 'selftests'
aba8ee45513e670e70b1d6c68765ab40ab6fe8b5 Merge branch 'svm'
8285c1460c31ea09a383874019bc72d0b9b0efbd Merge branch 'uaccess'
f03e9a4f0579f53cb258933107a4788bc67c98b5 Merge branch 'vmx'
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
d60a5fc09092a79cbfc293226facc0e32f7f23b5 s390/mm: Always clear _SEGMENT_ENTRY_READ in pmdp_invalidate()
210edc899d21199a953818cbc300f85065d7834d Merge branch 'fixes' into for-next
6777ef0287ec23a6108f82937843a637d7cfb484 Merge branch 'features' into for-next
297608d1a0e4dcfdd83228dc77cac09330a289bd MIPS: Kconfig: Allow user selection of BUILTIN_DTB with description
2976d544516ffc89ddb947e0a2267c207d3447e5 MIPS: Ingenic: Configure CONFIG_BUILTIN_DTB=y for Ingenic based devices
db5fc23ae79e727085cf57e38d17463f20f54f51 MIPS: Ingenic: Do not force BUILTIN_DTB in Kconfig
b249073921e0c5b4b0bbcf42813aec1bfb53edf6 MIPS: Ingenic: Add a new CPU_XBURST2 type
cb72b9158ed0d83cf62cde6356559bbddb97b0b1 MIPS: Ingenic: Update Ingenic XBurst implementation IDs
30d3d97505fe2c0f218b4a27f43a75fa90df0925 MIPS: generic: Add MACH_INGENIC type and compatible for X1600 and X2600
eca0e4bd922d8ed8b93d1ba458cb4b3295812e29 MIPS: Ingenic: Expand Kconfig for X1600, X2000, and X2600 SoCs
c74efe93544fd3dc0707dd41cf41ecc6b9704b6a MIPS: Ingenic: Expand Kconfig by MACH_JZ4730
efd9670061893525218b1ed1d12112bbf57c9952 MIPS: Add support for Siflower MIPS SoCs
28a75aacc4d85f8eacc6b00c0c40f9ecc709e9e0 dt-bindings: mips: Add Siflower SF19A2890 based boards
941da248d58fd215ef189fcab2ebfdab4f8206ff MIPS: siflower: Override the kmalloc alignment
e3f7b145cf3110b1ef838da1243ff4b1065593f2 MIPS: dts: Add Siflower SF19A2890 and GL.iNet GL-SFT1200
b68e6c8c11e9025696266baa029708ec70deb83b MIPS: configs: Add sf19a2890_defconfig
0a944b1c09551357b6c50dcd211208ac99b7dcf7 MIPS: rtlx: Drop in_open count when rtlx_init() fails
e1f2b98005020d624ae08264eb815dcbe3355789 MIPS: rtlx: Call finish_wait() when rtlx_open() is interrupted
e85bb541088b2d2c0db613df7bb98efd571e6857 MIPS: kprobes: Flush out-of-line instruction slots before use
11c2d1b0def3a2c51e62d216746929757e6e8a30 MIPS: Keep interrupts as they are in breakpoint handler
f43248af30ceba257444401589d267366fd0ccb0 MIPS: replace GPLv2 license headers with SPDX-License-Identifier
2b1f2f88c0297985fbcaa83ffce8182708e2c600 MIPS: decompress: Print full 64-bit addresses in puthex()
1fc8ecaa6ac2d93549242abb4685fa9f84caecb3 MIPS: decompress: Mark error() and __stack_chk_fail() as __noreturn
9588b5ec9cfde007fcd21339f1637be601b92088 MIPS: OCTEON: program L2C_CTL on CNF71XX too
4694258579888ea1e17707b0acab29423b104748 MIPS: vmlinux.lds.S: Keep .sbss in every vmlinux link
c79b76ca24ff6a59b1b4019b135746fbe3e15571 MIPS: Octeon: flash: allocate the map per device
b28fa14015b49efbbf23be52fb38356ae3f5ec9f MIPS: Octeon: flash: use the simple map accessors without a shared eMMC
e2150e10b23bbe14a4d13b640304f2146146497a MIPS: SGI-IP27: mark system_is_ip35 __ro_after_init
6b2c5c07dd232a2d4c6e2d70ad757dc0a0a0f71f MIPS: PCI: xtalk-bridge: comment on multifunction slots
31ca7ea1a1ac711fca152ae9327d9f8e13b350b0 MIPS: SGI-IP27: decode a Bedrock hub's node id and system size
e752ea57f9ed0f6d9adc2a0902f502270b211a82 MIPS: SGI-IP27: put a Bedrock hub's boot CPU in slot 0
73b81385509f309a0b66283910d8ee537c6f40a9 MIPS: SGI-IP27: lay out node memory in 1GB banks on Bedrock hubs
1e27a6e473f5c070ed6b182edd2c9973c4e01d4b MIPS: SGI-IP27: reserve the bottom 64MB of node 0 on Bedrock hubs
54d0ff83f7474703e4b27458b5fdc96eadc75350 MIPS: SGI-IP27: route interrupt masks and slices through both PIs
2fc875948a133c93529575f9babefb151d53ef75 MIPS: SGI-IP27: take a CPU's node from the CPU table in per_cpu_init()
b9654a45d01325f7895e514336b370ca3d56ef83 MIPS: SGI-IP27: resolve the mapped-kernel node shift at runtime
6c73be825f3f30c274f35f87d4cf4d3adb5656d6 MIPS: SGI-IP27: load the kernel at node offset 0x40000
c2a1fa8957c6a99ad1a579ff6394c0c3e04835ec MIPS: ip27_defconfig: enable the IOC3 MFD, its cell drivers and tg3
de9093e79b09b90fa6864cd29eb134a7ed596d7d MIPS: SGI-IP27: pick the bridge DMA address form by mask
04313e21f982a097f682c94a0a019ecbf43a9e41 MIPS: SGI-IP27: recognize the PXBow crossbar
c9878509d8d2f25275178e2fbaf5e29bd868d231 MIPS: PCI: xtalk-bridge: recognize the PIC widget's 64-bit-only registers
f60035205b309816216ffec2d603d17894aa38e0 MIPS: PCI: xtalk-bridge: match PIC's register-level differences
09aa809c4dface7bded9891f6d69a6a380d0db1f MIPS: SGI-IP27: take the IP35 early console UART from uart_base
4429d5a164f65068032a5030e595c4d48dc51076 MIPS: SGI-IP27: address a CPU's own PI for NMI, IPI and RT counter
07aabbc2ffa990921138f1d2041adb62bf50548f MIPS: Use SC_BEQZ in the futex and sysmips ll/sc loops
d2b679d9eeb45cd78e60ae53052fd6accaf692c8 MIPS: Select the R10000 LL/SC workaround at boot
6ab6005d033502945df12549a4192a06aacc2474 MIPS: SGI-IP27: Report all CPUs to the R10000 LL/SC workaround
8468ff357b96702e00e32b3857f5d780bf679ecc MIPS: tlbex: Follow the boot-time R10000 LL/SC choice
8bcf396b86398cb31392077b692e495f9be7dfae bpf, mips: Follow the boot-time R10000 LL/SC choice
dd13fde4aa022967a99d217f3ff669305f9e3d34 MIPS: c-r4k: Flush the cache error vector before writing it uncached
9f87cffc9085323c4175f5d066e3b9c3240e2202 MIPS: tlb-r4k: Only apply 'ntlb' option to VTLB
ea532e4fb44bbe6f4a55c196f086518977557d46 MIPS: kexec: Fix kexec on 32-bit non-EVA systems with HIGHMEM
6db33d71bbb2f4c6e379c2291ae7640bf58ef09a MIPS: Ingenic: Allow assembler reordering in the XBurst secondary entry
9f27cae21b7d5ba45336cfaee552bf2e08aed7cd Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
e0b6041daabf712acc1be67d595f11d3727e4b94 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
1a1ebb140fc68de718de726ded9258288510cc7c Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
0d38555e4c7acb72a9f9ca9375bd3bddb427f5dd Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
358cf4c07a2deeccb5f707b7c4f059d20f03b5d9 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
e026cf37a5ff30e2f77c77d77860fd457dbacb55 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
49b20f45b76c8e9dcf5bf465b5752e9f34b2870d Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
2e81681367bd82a84690152b56bd6fd2d37561f3 Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
69eadfc4b0c1bdb15fe0737bd639e929d1327987 Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
50a4f54ddf2dd8d2346b6c05c1a2010df1a2ed17 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
8a2dd097eb71651f2090f72e1f83cdcce2673205 Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
213fb49e6e3392acf166b2ae281e8e9ef440f47b Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
932aada9a64e287b02cdbe8a4f1510f77a5521fa Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
ad000dd9954cd7aff7347c7c444da646aaa22873 Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
5817754ee614f86d3744c31d3641f70586a47e57 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
2813bb820cc626c4e84b6ed44255cf319061f20f Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
487774440a682b3e2712656a612516da2be10b48 Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
b202067e820780ec04f91b660f707c430b3793ed Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
c9dfcbd44049b1dae0501ece78994d58285b42b8 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
276a9f08e3bb63b14df0d99273ef89d2b74938ee Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
d8f6bad509a4a2b7b7a712390325c911ffbd3371 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
d449e19c990e33b31f82a76d32bfad092eb03b76 Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
5844b5cfa313a75fef9f129fbdc4ac7f3432eab2 Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
4677f014e99680c96134f731d6f9e0e9a2441aa8 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
34d58598cda4847d0e9790479396a117d501da68 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
8390cf5f8af770d607514cebf9f1c0ee3db33864 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
5aa611109e9a4fb2a1a61d5aa71709748373c1ed Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
571b93d31a16b2128dd26e291ce400098f1e3eb3 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
df57bcaa5c8e13313cba65b66089ec265f247ba2 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
9e7f2d62b8e9e931256b6275cf44bd486d98d4d3 Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9a2b93125925-f2e4c943a459.txt

b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
3fd2656776ffb21646500b078a8c307cc47034ce i2c: cs75xx: reject unsupported transfer flags before starting
396a8dd2d61e746ea9533989f331b37bd859e96b Merge branch 'i2c/i2c' into i2c/i2c-next
87783d9e6ac70c3354b4a44384bb204ddb41ca78 dt-bindings: i2c: qcom-cci: document qcom,sc8180x-cci
b3dd9391bd1e7e00e7cfcc1aa3c825307d928836 arm64: dts: qcom: sc8180x: add CCI nodes
db0a931a45072f28f7297905a59a398903272d78 Merge branch 'i2c/i2c' into i2c/i2c-next
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
762dfc36c6de98c85ebb928ab7445bb15ce3aaf3 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
143f66d58bc403e3dc36acb86b023c87e2809a64 dt-bindings: i2c: qcom,sa8255p-geni-i2c: Add compatible for Seca SA8787P
5968fe5411aa8c4490165bfa90168b248b75e13a Merge branch 'i2c/i2c' into i2c/i2c-next
cf200373969fa00ee27f00f89e85a6ab488e6aac Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
f2e4c943a459c07887639e4fb8df5ed57e0ace9f Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15434882a6c4-77b7a489a2d6.txt

2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests
b6bcceba6e6dca018c840d65ed1fa59c90506ef6 x86/tdx/seamldr: Add a container structure for module images
b42cc4a7109c4e1276be7ef03a6ff92152e6f92b x86/tdx/seamldr: Add helper for module limit
3d5fe2fd6781a57c669e3c7ce32740ffa8fbbe52 x86/tdx/seamldr: Move to new loading ABI on old P-SEAMLDR
4eec4035505fcaa5b70693785f6863d225409c3f x86/tdx/seamldr: Introduce SEAMLDR tail pages
a6243966f772e7debebeb4f069bb416e269bce04 x86/tdx/seamldr: Rework structure assertions
bb9bf1b7714178aafc78ef90f5e69deae0946baa x86/tdx/seamldr: Comprehend tail pages in module size limit calculation
5d011e14738d11b0da23d2ea0e7f4476503282b1 x86/tdx/seamldr: Add tail page population for larger modules
c8f3f57ccedc34594f0d9aaa37017d8c5ec1e623 x86/tdx/seamldr: Add space for tail pages
67926fb3b251b291f65f12db6cbf936e33bd735f x86/tdx/seamldr: Support multiple sigstruct pages
08e8af77aad1b83793f8297d0ac666057a784bf1 x86/tdx: Remove the early #VE handler
4a928264064af1c7961ffe0b171aed7ae0bf53ef x86/tdx: Move port I/O definitions to a shared header
65963893bd90ac2377a02af11d847fb97c8dbb83 x86/early_printk: Add earlyprintk=tdx to drive the UART with TDVMCALLs
400d724a38eb55d3d42dda142f9ebde9c649f284 Merge branch into tip/master: 'locking/urgent'
ba3ec40f218273a350cfa0a38362079e289fa190 Merge branch into tip/master: 'perf/urgent'
9180ff2f33dd619fd98abd29814f973583a775f2 Merge branch into tip/master: 'sched/urgent'
9962c45859c5ec9ccc7b15ad38cdf515f6b113b6 Merge branch into tip/master: 'x86/mm'
0fde6983b2935129fab0ca5238e94af6e1ebc963 Merge branch into tip/master: 'core/merge'
34476a7443988df2962799c2d4ccf93166dfa1c9 Merge branch into tip/master: 'timers/merge'
24072d8892f685aee827b7a17e6be431ea3a5a63 Merge branch into tip/master: 'core/rseq'
3c2d3525d5079dcddc6aaa883b02f1d121e3f2ac Merge branch into tip/master: 'irq/core'
8147af0f684fb4e656ce74ee1d9e98ba87564c96 Merge branch into tip/master: 'irq/drivers'
099173ea50b6b0ba84d1166fa090b7a2b05bb638 Merge branch into tip/master: 'irq/msi'
6125124799fe0435d29468664f310c7e29d8c422 Merge branch into tip/master: 'locking/core'
3d552fcfd97a898b304fe396d5580dfdef96d658 Merge branch into tip/master: 'locking/futex'
fd4a5471f0c8aff4067712342ae4685fea02b8b3 Merge branch into tip/master: 'objtool/core'
3ee1c5eb25a85277b86419edb992451c957f75ec Merge branch into tip/master: 'perf/core'
a9d4cd7767a22a912df7e168e6ba0a0657c1870a Merge branch into tip/master: 'sched/core'
118d8b160e1910c2733c652cd6ec90c196bb78be Merge branch into tip/master: 'timers/nohz'
acbb0309958d1b09fb673b9d5d00d8a73bdae8e0 Merge branch into tip/master: 'timers/vdso'
dd3c8b79714362d36d46395c8759ea865b4e168f Merge branch into tip/master: 'x86/apic'
b3fd79614f5c6163efb8091d17cd203f54e78259 Merge branch into tip/master: 'x86/bugs'
41c9b787dcd1f4ca94d041b505ddf594408ff186 Merge branch into tip/master: 'x86/cleanups'
87e3c1fe391c8ce276f6182bb0198e39fef4f3a6 Merge branch into tip/master: 'x86/entry'
72868ca20c9fdb5917471d22cbb7e14d8e94ce8f Merge branch into tip/master: 'x86/misc'
20be576f2ccad67dd2484b11f9d0a7d05c1164a8 Merge branch into tip/master: 'x86/sev'
2d488b2acc590ae440ad14a2c72d12853c4488fa Merge branch into tip/master: 'x86/tdx'
377893f37e065e1b6ae83e1370aad909ccf09fe6 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
d86d571b58711e10e1f0490a50620b55d9ea9ca6 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
d3a1b3cef3f1ef23f6cc419a31a8bdcb6bc561f4 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
e17abf1e94729c1a1229614c6d41a855e9f1fdad Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
ffd85761f2dc819092088c01134b5b1b8ca3adce Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
18b505abf7e6f64a70f46331b26ec7aaea250778 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
8ed088448f9cf9dac42194a083e4a850434ca7c6 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
2b02d2273bd6dbd4d14b61287db975bebceeb22e Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
32219dce88374f3b1aeafa076619e39426b828cb Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
b878e1bb64a026b0b760473537e42b32efde8fb6 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
afc2c38a9847a01afb932b02496a657e8d595a15 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
5835064f90b5c8186083a70aa5cc3d45c023b518 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
d59a885e6bae0f2611937fb9e5b7f936998483b6 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
1cc2b5c88b1e58dfa6408c3545641132a9d62623 Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
704022dd105205a304e6c04a6d5441c3d53d85ff Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
77b7a489a2d6b8a40b8278a281aea7c4e0074b6f Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-96f17982cec9-011b220aa303.txt

e96e1bff8157bff7074609b9aa3d07f519e48a17 xfrm: iptfs: report the too big error to the frame's own socket
5bdfc67085c98783f7a30250ee2cef1b9317f20b xfrm: account each XFRMA_MIGRATE attribute in xfrm_migrate_msgsize()
c0112771ecf00ba54ba5c962b6f5b4c8bf93dfed xfrm: iptfs: free the first skb on checksum error
7de3ec41ffae0e8595f0a5ce9e8b9f6540c6877f xfrm: delete the offloaded state on the xfrm_state_construct() error path
bc86677763374a47d1722270f7bc5d37d586708a xfrm: iptfs: charge shared fragments to the inner packet's truesize
ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
7bdfd8f7b890124815645a2ebd20b91332dac096 crypto: amcc - fix scatter ring full check
1b227e5a6483a7fcea6921490acd147cbc0290f9 crypto: x86/aegis128 - select the skcipher API
e65dc1bcf5c4869be4c35cff7ab06288c16f4d32 crypto: cavium/cpt - select the skcipher API
ff54dfceb8e9e7658687444bd61f9454cef4bd33 crypto: aegis128 - select the skcipher API
d2ab2dd3a77317f607d6a36605930ca1c2d5d3b8 crypto: atmel-ecc - fix missing ECDH public key validation
adc3f18122e05236d7e440bb04b6589333694687 pkcs7: Don't trust a blacklisted certificate
daaa55f7cec6e59322c6927c39d6fc74357d1e04 certs: Fix error checking in is_key_on_revocation_list()
0dd42bb4e985ca6f5c423c1f77eb76f9dfc5a44b pkcs7: Clear the ->verified flag before checking trust
b860108d080b797b14db4a17f2563382b849578d pkcs7: Reset the signer identifier fields and check them
4f31757fa875f8d9f7cec6c4821a3049854f8086 pkcs7: Fix support for subjectKeyIdentifier signers
9669afff1afc7fa39444c3edbea2b5c4b2efb776 crypto: ecdsa - Reject non-DER X9.62 signatures
7343cc671dd082b4e2d1e7aa3d5407f8e14afaee crypto: atmel-ecc - use guards to release i2c_list_lock
3213eedff3ba4d04961b700920a92bc116a2e5b2 crypto: tegra - Fix dma_free_coherent() size in tegra_sha_do_init()
93c36c07caf22649ab89fc40bba14e9044927d22 crypto: testmgr - Add Adiantum vectors with a partial last ChaCha block
ab160ea9e6417a26366890ab094043616e4e770d crypto: adiantum - Use the ChaCha library
e2112d1794f191b2ea40cdc38729dc0823a0ebd7 pkcs7: Reject signed attributes with an indefinite length
00edcefa29f5880b767c757364dcd10b7ef84332 crypto: caam - allocate enough space for blob descriptors
352a3d6acecd793258968643165b0f50700c7b51 crypto: x86/blowfish - Drop the Blowfish assembly code
6849efd018a51ad641462a1a0602ef6f9ac5cfef crypto: blowfish - Merge blowfish_common into blowfish_generic
dad8d7eb732fe549e17955496f399cad1175dc7d crypto: simd - Remove unused crypto_simd module
d9df663bd61a0dfc8b18f60948321d95f6c6a3ea crypto: cryptd - Remove unused AEAD functions
6d501bb473b6e81e35bb741587f3748f49f153c7 crypto: cryptd - Remove pointless reference count
5c8dc511fa83090f98e93689134dea5aaa6aefce crypto: cryptd - Remove unused CRYPTO_ALG_INTERNAL support
6edbc66f9f51b2a35a92bcc62135f98fa9e08ed4 crypto: cryptd - Remove pointless per-instance queue pointer
62750bbbb348ae4390bd75f2ba80c339a05ef347 crypto: fips - Add a wrapper function for checking the HMAC key length
299bd74f9cca6c63cfe1d5298fae9827ea84cf9e crypto: fips - Add back the lost key length check to the hmac(sha1) algorithm
c7ffa1440c533963e9348d12ed272f5ec48d0f13 crypto: fips - Add back the lost key length check to the hmac(sha256) algorithm
fe64069001d3d11265b8186cae32efbfdb395f38 crypto: fips - Add back the lost key length check to the hmac(sha512) algorithm
fca4d41f5686028665dbae2d30338f3605b71185 crypto: algapi - add REQ_VIRT to shash/scomp type check
a313c28b0ac4140e67185fbbb46a7cf4ba9ddcb6 crypto: chacha - Consolidate XChaCha initialization
0c4bd0b0cf94c916929acdc5d1231d24b6161851 crypto: aspeed - fix debug Kconfig guard in aspeed-hace-crypto.c
2ff81378b48f01f260fad05b99bcaa9c7011b2fa crypto: tegra - Fix empty message check on cmac final()
1777ff4382a793498ab9e4ce902b258300b14fbc crypto: padlock-sha - Remove driver
0bcdef2698c1732ae93b4ea3cb47f0f789ba1a3e crypto: geode-aes - Remove driver
43198a99615032a020306cd51ac7f7cd5ca94db9 crypto: scomp - Bound the single-page source scratch buffer
4031ce403fa889e742b81dc67cbb3da54bf7bc60 crypto: qat - fix error handling in adf_devmgr_add_dev()
eb62e731a71f35033bcaef6a9083fa3f9d0ce47b crypto: rockchip - fix algorithm rollback on registration failure
114f8802db2f2a0eef93a3aa35a3994430efbcd6 crypto: pcrypt - Make sure the instance can be found by the requested name
79cdcbe59e765b52560761fbc5165fcacbaf0de3 crypto: tcrypt - Wrap the driver name in the pcrypt speed example
f8800b8c584b3fc3315c265852b21c88b2618ce2 crypto: crypto4xx - fix double-free in crypto4xx_destroy_pdr()
9ee0491cf83f4a5b899bf5e1f6dbd14ff2a80f0a crypto: bcm - Reject requests with too many fragments
3b866175a50a867d19248d7a1b5941f6c32b1d25 crypto: tcrypt - restore request length in multi-update ahash speed tests
33ef9b450225bf0e6d6578849a4491476db4c232 crypto: qat - Fix potential bank resource leaks on initialization failure
9d42765184b18f771594c0e215b596874ca3863a Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
78c7686c88a19c468119a616ea633c713ae13af1 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
011b220aa30379b85408789b85b37da4b7093e62 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fc4c62a34a53-797c09518272.txt

2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
10d9c52ff957fbafe57b7991d6b20b83b3fe68ae s390/kprobes: Ignore exceptions from user space
5489d503c8931565a39d28daaf55e0227722a7c4 s390/kprobes: Disable probing of ssm,lpsw,lpswe and lpswey
5e50f9d9b004c8b20bf62edd92bda015fbe14258 s390/probes: Blacklist functions to avoid recursion
5db7715ccefe8639a631f19c795f0cdc833261e6 s390/dis: Mark insn_length() __always_inline
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
400d724a38eb55d3d42dda142f9ebde9c649f284 Merge branch into tip/master: 'locking/urgent'
ba3ec40f218273a350cfa0a38362079e289fa190 Merge branch into tip/master: 'perf/urgent'
9180ff2f33dd619fd98abd29814f973583a775f2 Merge branch into tip/master: 'sched/urgent'
9962c45859c5ec9ccc7b15ad38cdf515f6b113b6 Merge branch into tip/master: 'x86/mm'
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
74c2913c67ce7cf676fc7d003109b8c98ca2f9a4 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
cfc44de2087781e90827440bd43a2b9bf08f3d4d Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
5e412dc4dfe86358ef945b17e5420aec76275e9b Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
73d07ed80c1f058ed212eb8e99856a221fbd57b0 Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
4138e176cb8cc1afaf7788a8c971995f8ed480ca Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
74f568d01422458cf5a2a9d50784f2796d1e997f Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
7ffae7d84b68f2487a7ad16463d1d4e60da4ce06 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
263b793e6d5b8c0b98666847652ee43e66eb47e0 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
b613a84aac1e6108672a185f91ccb58be43ff708 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
c88dd342d55f43e0eaa55d0e2bb069923113f216 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
9c96e9187142fb9f81093c50257af1b6e75654d3 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
8ff66d30b504be68d1fe5635fc90fadafc683f70 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
97c0ccf73aa9bd19b17e36cbb3345618e9724b1b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
0e57a4550241507710e81588a7ab0dbc6385705d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
7a3b04b79b424f8eb352b7ae9d768353c142dd9b Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
99a6b1de104b8ab51ebe19cd9bd86f755e251460 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c59c85133285952dad6bd792cf046665e7957eb6 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
c2f3f6c79d659a7c1ebd4f3ae7db94c87f20d766 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
a805197be0ae26516480d8aeb8ebf8f6d34d9081 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
b093b877009ea90cbebd57ee81b2085e9011d279 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
03e6a45f19fddbe88ecd76eb66b79f7a133c84d0 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
124d9a74a92c5bc12f3609c50dd9ba06554e845d Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
cf85233034cf05b094ad4bfda72d0f17bbe932aa Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
6260a8c948647b3f5d881b75745b2fb7aed7d10a Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
bd2dc08cd3ee7af2248eca4c561871682b2617dd Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
ac67e2c2c98455cd390af80ea598c041aba7736e Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
63d6bff677bdb16f060ccdcdb29149a9d9cf9a60 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
1b6281101cf3da43b9b5aa6d3340895d4d9d23c6 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
f07e745c1c3e3352e8a7a0881bcecb43a30492cd Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
b57c7a554ec5a9d72d377197668c703303ecfdd9 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
84e736a6f30313301f295639ce4937e7b7344d94 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
b70053905b24458ac45146e02cf2ae2713d830eb Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e9d47b0d2f7e8720adf391cbcf503fa67081b5d8 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
6e44d21a6aaa2795547885c748f06c01daa82580 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
46644014f67f5441f479d80b502642daeb123794 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
4d2a355cb58880c9d8a1dfffd6fdfd62f293a87c Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
29c3ebb472cb64425d0721acf452eff567dc9252 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
02a188645747377004c5fd6052860ccd6ff122c4 Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
3475906336a7cc0f397e36038826f633e231e4a7 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
dde8ce963556a37492f0cc6d07d025de43d4871f Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
3ee861379255f26926a81d7e232f60e6f4188186 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
dc3e232f2d997aaa0423f280ea38f23c1cbae3fa Merge 'trace-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (trace/fixes)
ae6b2d4673945890ddc8c62d02aa5e92c26151e6 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
797c095182722b6d94fc490999ed54cbb7777871 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e5f4d6f94391-321cd674b0aa.txt

6e8a9a795301db28662a557410e80446c18f8742 f2fs: fix to zero post-EOF data on disk in zero_range
2569a85623e92826c99121d071a84ec2d9b1fa07 f2fs: fix to zero post-EOF data on disk in move_range
730a7abbfb5933429a41b98324f5100b30fb9192 f2fs: fix to avoid zeroing post-EOF data of atomic file via original inode
93967fb7245c4a55718e4a5049fde21adada37a2 f2fs: fix to keep m_last_pblk across direct write mappings
7f8dbb0e7e239fd69ebd1b562137a55eb880af82 f2fs: migrate all curseg types when reserving device alias
1b1833b8f797fc6ee6bbb2363661eae5c0b38cb0 f2fs: avoid false corruption report for stale file handles
da0ebebe2b7062bacddc780c589c708d8ff957c9 f2fs: reject a user area smaller than one segment
108bb79359faeabb3837d89417fce5cd35674cec f2fs: let memory-failure remove poisoned page-cache folios
5975ec589dad1c955897c91e812b6518abb89bba f2fs: reference F2FS_IOC_SHUTDOWN in the going-down flags comment
b7236d065638905c464d5f30de8b1116cbbf15bf f2fs: fix unsigned underflow in has_enough_free_blks()
32e1f6bfb51878cefc669f8344c49ddf59eaaeac f2fs: let f2fs_write_cache_pages() flush a partially written folio
b5ad8681f42cf8c1975f1d7574db241c74b0ed4d f2fs: add checkpoint step timing statistics to debugfs
898434385bb2a702e0dece358617feb8a0277ee5 f2fs: log the inline-data inode before dropping its reference
a9a497935abc49f3a3fc866e59fe32e5089cfbed f2fs: fix to use atomic write for strict fsync on the inode update path
3ee9df6f6862f894592a6c67ee5c5a37c169dcf3 f2fs: sysfs: use IS_ENABLED(CONFIG_UNICODE) for linear_lookup
4f470b0d686b0a20aee59c75b844aaf5fbb63601 f2fs: reject immutable and append-only files in move range
10cc3bfcbdc7c286175c28460f0a78e6cba09332 f2fs: reject immutable and append-only files in secure trim
e3969158500190e29b568362c8f4ea317f813b0c f2fs: reject immutable and append-only files in atomic replace
8a89cf1fe259d720bb8df29a1a9ea47cb92e2efc f2fs: require write permission for F2FS_IOC_SET_PIN_FILE
8e5d8df5c6bc7a6c90361f405dffc435223bfd8e f2fs: require write permission for F2FS_IOC_RELEASE_COMPRESS_BLOCKS
9653522d80638995784815dad926221def5c7dbb f2fs: require write permission for F2FS_IOC_RESERVE_COMPRESS_BLOCKS
659a89dc5a1af32ef5c7911ab2946f20429a1db5 f2fs: drop obsolete f2fs_compress_aops
0016e20ecbc1d86037ddbc0bb7518ac927b25ccb f2fs: doc: add document for num_compress_pages module parameter
dc5ee876c1c7883e2d0d939873d5204f555baa22 f2fs: make num_compress_pages independent of PAGE_SIZE
b46518f002a9a580f91bae1e05f97285325da7be f2fs: fix to clear SBI_IS_CLOSE in __f2fs_remount()
e3ad390f99b1ae99abaa32dccac8814be1653b4f f2fs: atomic: fix to disallow shrinking atomic file via truncate
413cd6cf0574e82bf073d6acd0b4a40336adc9f3 f2fs: cache: fix to submit cached DATA bio when waiting writeback of meta cache
a7105252d5c92be7ffca92bcbf4c1fb9b093a11c f2fs: quota: fix to recheck quota flush after taking node_change in checkpoint
5306ed0229429ed482c6687bfbb441169bcad65f f2fs: atomic: fix to avoid preallocating blocks in original inode for atomic file
6e152a19aae37046ba20fcf9f3389778bc82a519 f2fs: atomic: fix to keep committed data of atomic file in f2fs_write_failed()
a9990ea2023fecff595f029e7cfd0cdabb967a29 f2fs: fix to avoid blocking in f2fs_write_checks() for no-wait IO
0d44e9dc3e1102efe1b79a1254baa7059c64fc45 f2fs: support no-wait in timestamp update and suid/sgid removal on write
a2f2a0133f9e3eefa1d4c0a42a8cd4792ffb7d21 ntfs: zero the old end-of-file folio before a write extends the file
539e24f2277f89fd62796a18fad17e6ada71255a ntfs: zero the old EOF folio in truncate, fallocate and stream writes
4164bec751455c980630589e5ae5d8321f4a98e1 ntfs: give new attribute extents the flags of their attribute
a06d012aa6426f3824c3ecb7ad73f23d70b19506 ntfs: rename the extent inode slab cache
188f19c76d418eae9e2f6064ec24f91fbf9aa786 ntfs: reject invalid compression units in attribute inodes
71e63b74f7a0977cff946b81fb60edbe6331d204 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
321cd674b0aa4aded1681a11f3671e222e3c0534 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f038f9574441-9bade7df9e8d.txt

e78ada799a1bb8b459054c0337e874cfcae80318 drm/amdgpu: preserve userqueue WPTR BO relative offset
e9f81dc09014e736bbd86ea3f197006eb9a76e5a drm/amdkfd: lock event_mutex while counting events for CRIU
f5afbdc590016b17aa66ec8ed6b20bfe884d9e02 drm/amdkfd: don't give a GPU access to SVM ranges when no VM
904bad5258da856540dcc7e2c541500847bdfc02 Revert "drm/amdgpu: get rid of amdgpu_drm_ioctl"
e6d737e50a164183cfe899674eded9cd7cc28baf drm/amd: Apply the suspend state guard to dGPUs
9b36136a0fedecb13219fad90c5023c8c62fec96 drm/amdgpu: keep PTL disable requests across GPU reset and resume
0497f1aadf222e95fb82cd94cc5b874e044c5065 drm/amdkfd: Fix leaked PTL disable request on process exit
58a022995ceca386bbba352fb29f04c8e4a58f13 drm/amdgpu: Fix potential stale ACP domain on initialization failure
7b7139e470ec9e4d9901ba252c2e2bee22f5dbcb drm/amd/display: Disallow idle on cursor update during ISM hysteresis
4b7c73c323aea105c13675100f4491a7503e1ad2 drm/amdgpu: allow sparse UALink accelerator IDs in pPod validation
ff37a7367d76adb77db543009fd1a39a80ab649b drm/amd/display: guard NULL secondary pipe in dcn_validate_bandwidth()
b9d588a01e5d7a42c4a77bc3229718a609e16726 drm/amdgpu: skip PCI slot reset and resume if the device was not prepared
1dbcc74d522dbd1aaf1b57dbf3b8d95cd4f96e77 drm/amdgpu: pass job id as part of amdgpu_vm_update_params
4001f16b511d6618e544fc004ba2b393c50082d8 drm/xe: Delay preempt fence retries during VF migration recovery
507f66b21309daa46ef471b6401b78f3e25172ce drm/xe/guc: Don't send the multi-queue disable KLV to the media GT
67e6b25cc0f6639f2dbd35c89c49f1e420bf5192 drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
705ecb07a5fa51b70b6abba800817daebe93571c drm/xe/pm: update the platforms supported for PM PME
512bf5c2e57d4b4a139fdc3ab055e069630ac897 drm/amdgpu: switch vm->tlb_seq to dma_fence_chain handling v4
4f29c96e9f07f62aaf2656c62629b39ed569b2cc drm/amdkfd: Check ownership of device pages for DMA mapping
5935007cb10431d878b45a9406c2aae23ae1f199 drm/amdkfd: invalidate destroyed events and track all active waiters
1d54c8ddb6669ffc9136e87ce03129f90df3cf9f drm/amdgpu: wait for queued user submissions at suspend
8b98e209b07e1d678bd2e04c84fae6c737c2e7d1 drm/amdgpu: reject errored peers in UALink local vPod integrity check
8e81983738d6f3a494e0a7c7b2687f0e3b7ab1cd drm/amdgpu: run prepare-phase eviction for hibernation on APUs
09d4b73a917ee0f0fc92b9501f4fab90f0eb69d5 drm/nouveau/fault: Widen engine field
8696a6fe5987a6625325786aff138f1a94d6ddeb drm/nouveau/mmu: Set cpu_coherent flag at runtime for Tegra
e44cb7e9ca9c12b92c52009eb614f80668d11c62 drm/nouveau/instmem: Use the coherent aperture for DMA-coherent Tegra allocations
9de00ce92ae05e8d5213a593fc1cc24f016e6aae drm/nouveau: Use coherent firmware mappings on coherent Tegra devices
a1ab53adf5158c3e0e4f5ec922c7ff2b972bd9fb drm/nouveau/fifo: Allow coherent host pages for USERD
d0a4e25a7a9c4470ac12643a144d7090a92a0614 drm/nouveau/bar: Add a GPU-only BAR2 address space for GV11B
d4b048069f86fdc1c60d4bce42cce6b333aed8e7 drm/nouveau/fifo: Map Volta copy-engine method buffers in GPU-only BAR2
de55a5dce777880e4b95e130068ccffa45a8ea51 drm/nouveau/fault: Support physical addresses for GV100 fault buffers
a6e27d37eef03a977d3fea60866d5a24134ce4ac drm/nouveau: Add GV11B chipset/MMU/devfreq configuration data
4e761be797eaf83991d057a57fa12ec58f19f98e drm/nouveau: Add ACR loader and PMU firmware boot on GV11B
83d3f614b5665829127f63bae4c6724775e8a7c4 drm/nouveau/gr: Wait for FECS watchdog timeout init completion
7c997ac6278f4eb63b7dbae8c0d5c5f3ef5079d8 drm/nouveau: Add GR firmware and context support for GV11B
3b22206a029cdd6b292598e59d9ae71023d9bb60 drm/nouveau/tegra: Separate DMA mask width from the IOMMU address bit
980a2488e471028c50d8ce0086d8292cbe69a363 Merge tag 'drm-intel-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
7fbade8226f39c33f943a0d435b1e306e875ea8c Merge tag 'drm-xe-fixes-2026-12-10' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
f387ae927d9d878fee51c46e20af6592c1e4d540 mailmap: Update Sumit Semwal's email address
a7ab3246e5632c92a100e7582d08b1b86ba4205d MAINTAINERS: Update Sumit Semwal's email address and cleanup
dc6e9bb69a29cefda242d86a014bdaca78d59bfa Merge tag 'amd-drm-fixes-7.4-2026-12-10' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
db602cc62a3e28756c48b5a4fd7dcddac2ec6f29 Merge 'drm-fixes' from https://gitlab.freedesktop.org/drm/kernel.git (drm-fixes)
9bade7df9e8de2a0478007ba74b1b15ee97c6beb Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f4f5268b8aa7-8d8be66edba7.txt

9b651834685057bdec19daf5fdba91b06ea81959 leds: mc13783: Use unified device property API
6a6eec447f0cffe9300cc6b634f14cc35f4f7f4a leds: leds-mc13783: Enable driver for deferred probe
a47c8fdce73321820755a6efd9ef272ad8bb8bb8 leds: led-class-flash: Fix the parameter name in the 'led_set_flash_duration' doc
78dade4e33cb507185f1a000db920170efd5d380 leds: ledtrig-tty: Fix memory leak in ttyname_store() on timeout
dfe4161220cddcd23ad458b721ba3975f65ef983 leds: pca995x: Select REGMAP_I2C
04bad081369a1a94ec04a5e8759a23ed9636f6be leds: lp5860: Select REGMAP_SPI for the SPI interface
e7ece879bce09707545bf2d730392422a6e601e8 leds: lm3697: Select REGMAP_I2C
52bbc981322dd8bc65980fdc451f4f67e7dd88a2 leds: aw200xx: Select REGMAP_I2C
bae0d60c0c55581ec47c4e867a6ae76b6e869792 leds: an30259a: Select REGMAP_I2C
ebe12a225a29f3f9fe7fca31b2dfe9128299f51c leds: class: Constify sysfs attributes
97893d4e6f5a4371043d79898797b7cddae4b6a6 leds: multicolor: Constify sysfs attributes
b60266beccbd2f45e0f9451df0a0f1ca5905280f leds: flash: Constify sysfs attributes
0bf59ee7aae41a50ddb4c9d4744e00db472c32de leds: class: Create "brightness_hw_changed" attribute atomically
10caa895355cce09fbfa21e1ea7cf7fe65959b2f leds: class: Fix race condition when creating the device
a1da20651a50c8c7a5bbcb6f4e6f352d7874565d leds: class: Access brightness_hw_changed exactly once
5de8573857038805ceb59f5950f3cf61feb0b45f leds: class: Use correct type for brightness_hw_changed field
9557aa81389711ff664ab98badcc6c3b3bff9db5 leds: class: Split led_classdev_register_ext()
dd42e449dff71ad113b4d7e71628b838a4aa43d0 leds: Support custom sysfs groups on multicolor and flash LEDs
c9c2bd69ced67c180a4fcca856cf92ac5ba295c5 leds: trigger: tty: Fix overflow in ttyname show
0e99ba6ce299a80dee3bc03c5f1789ae3aacfca0 leds: rt4505: Put the child node reference
8d8be66edba7d796609d1a1248e27485fe89f8d9 Merge 'leds-lj' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git (for-leds-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d1442bd4cc3-59341028acdd.txt

14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
77c00ef6af2425f5b2434e6e6d9fc50f619f7448 Squashfs: fix regression in squashfs_copy_cache()
9dce4a2a0213a8294905ccf5bf518cfd7adaa76f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
3682e89ac6c2e03c58f2ed0908141eccd93f836b Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
4d4ed53ce6ff51b88010102a3ffe6abe93431db6 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
8f156549d9f7c775c018cf2f058a1b830a1db6f2 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
3cb3cb40353fd1af309a297aaa8acba00a4b9cc8 Squashfs: convert SQUASHFS_ID_* to inline functions
0014e92c178c698da66bd52b38353fa4b4e63158 Squashfs: convert SQUASHFS_XATTR_* to inline functions
7492495378a54026a4c4ec9f73709999213e1504 Squashfs: fix offset in squashfs_read_inode() TRACE statements
455cfcc084e3c75a89dcc0c4bd210916bf352468 Squashfs: don't compute start or alloc memory on empty directory or index
87900bf7448b3a7fde35cc51878f16985235af17 Squashfs: fix fragment bytes overflow on 32-bit architectures
5469435ffad42454ccbbb0323f1afa555e653897 Squashfs: fix fragment index table length too large exploit
d2c225ed947c00c4bcef5e77c3e04bd7fd10664d Squashfs: sanity check inode metadata block location
cf4fff2e10c2b0e33f7590f816996a4094f0a540 Squashfs: sanity check directory metadata block location
ef46fb5a034b47a7a02c16c592bc094111cbc230 Squashfs: widen xattr count variables and add sanity check
8375775c930bda09853b508f2364807905104f63 Squashfs: very large files can exceed an int or size_t
ccc22cbf9c047ea845c1be9214160d812682ac46 Squashfs: add more sanity checking to squashfs_block_size()
8ee47aee715c7367464eaadbc66cb16ed87774f3 Squashfs: sanity check fragment block location and range
bdc8103dbe7c75c3d141ea06feaaf6d05f056f7c Squashfs: sanity check block list sizes and range
e9e87f58dc901c3dee9b5c1a7d2a92774d600850 Squashfs: don't store large export table indexes in memory
5d14ca00bff5a1ebc53b43b01141d6cc6d1d10cb Squashfs: don't store large fragment table indexes in memory
fd011a6f45a298aa8794a94b98bf513713406bfa Squashfs: don't store large xattr id table indexes in memory
5526ff014c0db1cfa024a50ed67868c2687b1b4d Squashfs: fix variables in directory code and add more sanity checks
0999f4f25f6bc3e039ca3ae1d18f3828b1ecc564 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
1193ffeac75ede7e31f72198f8d5ab9c15d53c2d squashfs: identify device in mount errors
4ab34c36ad9c702b1f79b6af2fe9ecaa1749703f params: reject command-line values for parameters without a setter
0c6f522c3568d9a07893923fab7885b9ebe6f211 mailmap: add entry for Tianyi Gao
fd4b95f76c9c3884c29350f47553eccdbab0bf5e Partially revert "hung_task: dump blocker task if it is not hung"
8ae1bc4b6854add92b8267038dff073c0580f645 ocfs2: respect the destination layout when remapping inline data
0b8d9a5ecc3da8fd72f8f5fbc66c1ec1f761b460 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
4a353e7ed1d2df2af9eee08a49dde643bb067565 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cdb66db1c6a821c189cccea86feaa693c7606f34 relay: set buf->cpu before relay_open_buf() can fail
7a6b57bc77a26d2bb03b3a3b611bb2c1b347c951 ipc/shm: fix SHM_HUGETLB size overflow in newseg()
835115d7c8f01ad0f4b2fae69eab1a2e791ab7ed ocfs2: validate the extent list of a refcount tree root
14a0d18bb023630b38d99bcb66cd4ec2175ddd60 afs: don't put an error pointer after a failed address lookup
3ad37f66ad7fa7bd069d3582ff7792dd0082ec73 lib/asn1_encoder: fix encoding of zero OID components
a4f746287d089aa8a9370101d0022fc5d891388a selftests: uevent filtering: don't shrink the socket buffer
5ddb1bcd48665b212104c7577719e10a360c682b dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
9dd19314f69eda14fbf414406fdbabccc2fd008e dyndbg: clean up dynamic_debug_init() to improve readability
7c900e65bba63f7a0a45c6ff3658520b06a698f3 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
8b95a5aee7c57766753684ab02bf77cd3b8d5c49 Merge branches 'allwinner/sun50i', 'apple/dart', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
c36ae892ab56e560782fed28ea088e3f6bac7a2f Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
d74feaa9d45e6c2d0ef102a4bda532b8c883713f Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
03034e1b89d68b1ca5c55502186d893072dc8818 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
c12c84c492355bfcf75deed152f2dcbb771936cf Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
c8865cd52a461d6099cf6d0461510ec0a54e9b92 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
a6aad1c9e31742febf188aab83ddc840cacf7160 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
d5a4c5c83f2e724968693ace0c979e28fd28ea16 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
106195d9351ec9e3545220f8d463986d043467d6 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
60674580dbe3101e33e891923874b35eac482fd5 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
c72a222f48f75d887616639b24c1102ab468b5a8 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
fe230be688012de095da11d115d25f33ab2f0737 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
7e556f97ab0be15b1c133e56ce44d847b01376c1 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
0e0c645adb165997159109a81d82dcee0ccb227f Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
59341028acddfac2768cbcdd1c70278ea0b630d4 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-99b2f575afa7-70ce3a0936ec.txt

16bc28b4dbd2f507a9bd66848d2f04e377245182 Merge tag 'pin-init-v7.5' of https://github.com/Rust-for-Linux/linux into rust-next
393546e770d9394c9ad847aaedda5cbb92654bf2 rust: workqueue: fix SAFETY comment incorrectly referencing `Arc`
4b46db29591d519a32f03ab636bac015899a647c rust: num: Add inline annotation to Bounded methods
b7f38d2d9d57b2e7c119fe3e039e8f60ca68cc9d MAINTAINERS: add tree for the Rust num module
552f408986a02131514eed7baa2eadcd9d087973 rust: std_vendor: add `likely()`, `unlikely()` and `cold_path()`
da03edf8e89ba65d7693e7ef56b31903185c74e1 rust: bug: hint `warn_on!` conditions as unlikely
50f47b79e703ab7064b2d695a38ce636c674ff4b rust: of: replace `core::mem::zeroed` with `pin_init::zeroed`
2df250dba90d5424eadc95be5ba4cc0c8fbc1607 rust: add a wrapper for the `num_possible_cpus` C function
21227ca9c49b3755414b4cfc8e492538d1dee0a4 rust: impl_flags: add method to return underlying integer
70ce3a0936ecad16af6a492b5bd4f237e453307a Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6a1976406f4e-877a37a64cb0.txt

25e0074748511f5506f196a700e4aad510a5a8d4 ARM: dts: ux500: Give memory nodes their unit address
ea4838dabdcf3a5a11ef216e8af4169c5bb04163 ARM: dts: ux500: Put CPU cooling properties in a map node
feb5d89d1eb1e3fa4b28714085f9ac6622e9f9a2 ARM: dts: ux500: Correct HREF thermistor and pin group names
2b7c6ea5aebeb29d1fa41ce2257896f8633e21b4 ARM: dts: ux500: Remove bus clock rates from I2C peripheral nodes
2b43e4491ee5300bc8e07bf898cd98c204411f8c ARM: dts: ux500: Use the standard battery chemistry property
e5941a936862130f6e87278a0983e29792b62314 ARM: dts: ux500: Correct STUIB magnetometer supply names
cadb8f72cb3c60c3a136a006872b3eb89f345de9 ARM: dts: ux500: Encode Sharp proximity hysteresis as bytes
082203e925461b442fc613d3b6ade02bcfd444af ARM: dts: ux500: Give DSI panels their unit addresses
f0e655667baa9b85198b4c403f2e887ade26aba4 ARM: dts: ux500: Remove unused IIO channel inheritance on Janice
266f705ca4b7d220a0b6dfd5dc51b0124b6e0f45 ARM: dts: ux500: Fix SD regulator node validation
550fc85173f098d0ab9cf709d164bb79569cac79 ARM: dts: ux500: Correct GPIO key descriptions
b0a855aa617a5c83be66480b06082a424a25373f ARM: dts: ux500: Correct the PL011 functional clock names
185f1ba0473a2544f76ce7d474b5c347b2008ba1 ARM: dts: ux500: Correct the STMPE interrupt pin property
ee508d8fcfc23bbdf7a9b62da1815ad719bea8d8 ARM: dts: nomadik: Correct the camera I2C unit address
ec4cfa5073e2dc1a2515e3878b1d66ad08aa020b ARM: dts: ste: Use valid I2C bus node names
d02fe35cf9eeb0511c16a85e12d5e0f373524672 ARM: dts: ux500: Correct memory-mapped controller unit addresses
8aef06f20163e3c040e4c50e64839d4e3ee21d30 ARM: dts: nomadik: Correct cache controller and clock unit addresses
93da2f16b750f46200b1a98de723d519dabd3aa0 ARM: dts: ux500: Move the pin controller out of the simple bus
968aa25b07fd9c40699f580881965baa9e23ca00 ARM: dts: ux500: Move addressless devices out of the simple bus
297560cb32428b48a594f1f812d8d2f46b4f3a59 ARM: dts: ux500: Connect the AB8500 ULP PLL supply
9c84ad76dd2a6f69df514f1093554f14a7dabbdb Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
a5f925ecb57799b3575c53c7721ebc861101f35b Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
435322c10a848691270d1e4c89dbc16571ef718c Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
8ecbc675ac9067ab396147dffb4e7ad5a0e70be0 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b045e666d037140637c9befd0b28f0e4211c768b Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
5012ce3df7d0488ab9ee12c064a6c75cf29acb0d Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
5d5bcc8223c8bdf1b07780000d36fe0f628dcb46 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
508884123b56dadcaacbbc56cb4031f614c011c6 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
7478e108efa4d2b3fe75aa0344de090d256beed0 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
5f9ea7522df2aefb41174bba5059da5a8e71aac4 Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
ce7bf575402754ba7866cb5bd19353c1996576b6 Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
f59468ad20512b0a7f1fa89fd29861819936ec26 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
2dcc2fe0e51ef686a2de8b6585a9514d40f66e56 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
6c4545c0b46b08d165f31601233f0b76319cf284 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
c1d3b6c096693cc65598339e94ab1e407440b495 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
0825e8c7654aa48c840ae1e58980397712bc8252 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
cea1cb154f331ae8baf93bb3c0a90f051216872d Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
93fac2d25401689cb25f0708187df4a9da3e70b3 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
94eaa765778c96141054c82f3df279007aee4b22 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
9403fdbae98459add7e0cff3f87386b96361fe8c Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
aa390bea6cb330b127faf9892182a222c3475ada Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
a765e7257af42152f828829ff930c743a6dee073 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
44101be9106c2fa51ac3a63cf2151dbe068e6507 Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
a0029772fa0f60b1ee0ff7f198a3763558268c55 Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
3ea5a8e8a3f78c00077d6ad2aa0b52f9a7a13074 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
d10b078a8112d2b6fdcc29e51b2e01710285e10d Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
d27415c65fc7b22b1bc362ed5f272a2218a929f1 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
3e20fbe6b362a0811db47071c12afb20645ed14c Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
fb1829a696bfc44824ddecaddb731fca06518885 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
7f6e5214dcb99ffcb84be3d5c4dbd883b7ed2cc6 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
abe480b1dd95f1cc2f19479a32f7edec6164a771 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
19e341d68980b18ded964138d936b43050ab5fc9 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
45dd2d00137ce17e6ec44c439e3cc53686dcea22 Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
9ea757a787dd9f38587ac25ce85412637eca44bb Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
6363a24d404b8c6a95ea3a54bc8754cc6099a839 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
125071ae83edd7d4fe52ac4ecd458b8321126c6e Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
42df56916b0ab04aca136ed2962f92497eb30868 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
0f3fd3716182080007ba401d101e4f48a9b7e878 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
877a37a64cb06ac7b9a6b0da307b7ca28892cd18 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6a950e7a8f7c-080d0d270b03.txt

12a10a6b0bc16ce0c52b88f5c58430fe6a3a0c6d counter: Allow 32-bit tasks to use the character device
cfd4c04ef6abceaad377af65b56621405d850eb4 counter: rz-mtu3-cnt: put runtime PM ref if counter init fails
0c3f91c5716c0ef8aa9d98d9bb0f61ce45096cb2 fpga: altera-freeze-bridge: clear all illegal request bits
3cb1e3b95090d21b157cbd11fc163534e86bc751 fpga: altera-cvp: Add Agilex5 CVP credit register support
1478eda5f0fb9fccb20ccbb33d0dbc78bc73237a fpga: altera-hps2fpga: Fix reset control leak
3978b72c1570b0bf60968a06b16659b3847b7793 counter: ti-eqep: Fix runtime PM leak on probe failure
0fdd4e1bdaa9084785280ce233fd3ddab04ff9cc tools/counter: Reject invalid watch fields before narrowing
a71f3829cba03e37e07ca930c7a10f66328e7df9 iio: buffer: hold a reference while DMA-BUF is attached
2e981359ba788e74e174f1be94c6155f91c6da62 iio: adc: ltc2471: Fix LTC2473 differential offset
9ed00673a1de5c7d185dc6760c7e5cd8b6babb0f iio: dac: adi-axi-dac: fix swapped arguments in axi_dac_set_sample_rate()
8216720104691ac8c85363ef11f654b0ca7605a7 iio: light: vcnl4035: Fix swapped raw channel readings
550e9a0b767af095a0a26186d61d8a205be76f3e iio: cros_ec: Use platform sensor_num to unregister FIFO callback
08bdc7c8e1eff1369e1c84ec9a26f89cfb21aabd iio: buffer: let the block keep its DMA fence
f22fd080b6f174753b9aadf650b287ca70016bbe iio: imu: inv_mpu6050: don't disable the IRQ under lock
d3953941e9d1a33d61730a1aeec230153999c45f iio: buffer: fix bounce buffer use-after-free on unregister
8fb20cdf9c86789df6d61840488065c0da621ce8 iio: trigger: free hrtimer and loop triggers on configfs release
f589a59caebb3f32bf633b20db2b715f44e80910 iio: light: tsl2591: Prevent infinite recursion on threshold boundaries
d0b9c390bccd86104298f2a41156bcdcab047204 dt-bindings: mfd: mxs-lradc: Fix interrupt order
8e1b55df76817e2bc726213d2b3ff002cb169954 iio: adc: mxs-lradc: Fix trigger use-after-free on removal
f1de377baa0ce76c3da1f456ac9453fc5d6c81d6 iio: imu: st_lsm6dsx: set ts_sensitivity on parts without freq_fine
7b9c4d1c895f3c90f09868f11e7ad1ce6a94c2aa iio: dac: rohm-bd79703: Fix full-scale voltages
b3acf607cc73aad5d30c121306c3ea056efec857 iio: adc: rzg2l_adc: Add fwnode_xlate() callback
8f05818b837ff96b6712b2756e4b2eae0632cb09 iio: buffer: use cached timestamp offset in demux
2e487e3aa709fb360cdf4636ed461d118df5671f iio: accel: adxl313: Prevent FIFO buffer overflow in adxl313_fifo_transfer()
01e6a992ff58cda4e8cbd8f53f55ac6a3e3dc504 iio: accel: adxl313: Reject sub-base ODR codes in adxl313_read_raw()
3a9f093b8c5ceecad2102baaf0f2cb2317322bfb iio: adc: pac1934: Fix custom attribute allocation and channel bounds
4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
7a94320224175964bd25c42ff156d7fcf6974368 soundwire: Add a helper function to indicate a device will detach
6f651e5c55c0228cb2a26a425cf8251a7a7173bf mfd: cs42l43: Move to core detach helper
cd78a5e6eac2b5aa356f67aa7a24bbad41ec44cb mfd/regulator: db8500-prcmu: Remove EPOD regulators
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next
ef0f5a2944ca9d89ec80193c6a637824b81c89cf dt-bindings: mfd: Describe the BCM6846 PMC complex
18b86d35380dd4a41db77a091ce600170dea1983 mfd: bcmbca-pmb: Add a shared BCMBCA PMC3 PMB transport
b47e63464f1da8720f1efb7026b903f6deb32c39 pmdomain: bcm: Add BCMBCA PMB power domains
9035282551423dde3aaa1b4c151d01167a96002a reset: Add BCMBCA block resets through the PMB
9a4757dea7e5a94a451d1a6e01b222272400e6df clk: bcm: Add BCMBCA PMB clocks
dfd4a7553060162cdc220ef82fad72e2b3133abe hwmon: Add Broadcom PMB PVTMON monitoring
abbec766434e2ee438950b30c46970beda08c72b Merge branches 'ib-mfd-clk-hwmon-pmdomain-reset-7.5', 'ib-mfd-regulator-ux500-7.5' and 'ib-mfd-soundwire-7.5' into ibs-for-mfd-merged
628798da15182a20dd51c4ab1e336b1c327ef69c mfd: da9062: Make register CONFIG_I writable
3f3f80859a2b462f193cf3878485405d153d6b07 mfd: da9061: Make register CONFIG_I writable
936066d94f17b4805d6580d063d6ae08f78984f8 mfd: rz-mtu3: Do not use struct rz_mtu3_channel::dev
69491b92ffbc1fc3a6e735981ee8addb5e0a6131 mfd: rz-mtu3: Reuse shared_reg_update_bit() in start_stop_ch()
3570928befa885b6de7d697a465e9701ffeee079 mfd: rz-mtu3: Enable runtime PM
7d492550b7210d52c9ea4cb5e54d5e30d4e2a4ca mfd: twl-core: Embed the twl_client array in twl_private
673a135d39d22c3ca6b61063cec31a42a210950e MAINTAINERS: mfd: Drop MEN F21BMC (bouncing email)
28559102ebc37b9071350544be4f2b9000c05742 mfd: wm8994: Enable runtime PM before registering IRQ chip and children
293c2b8a97caa4d84a07c6c64bd2a9bbfeae64c2 dt-bindings: mfd: syscon: Add aspeed,ast2600-i3c-global compatible
5e9ff3218da2088f251f6bd23dfff1601e15a68e mfd: intel-lpss: Set d3hot_delay to 0
09efefa684495827b3c9fc6f2954d20ddc0aec2c mfd: sprd-sc27xx: Pass byte length to spi_read()
7e3acca038541f57822f5c1354713c99ccd8dd2d mfd: twl4030-irq: Fix a lock leak in twl4030_sih_bus_sync_unlock()
0a81c0fa3c42e62d21b04824cf78da0ae8b02acb mfd: tps65910: Use devm_register_power_off_handler()
265a70a7138ea8ff72ff71de4a57648542b00fdb mfd: tps65910: Add restart handler
e5e123ca698ee3ccbb8fd6e2761c4d241ba5d1ad mfd: dln2: Clean up dln2_unregister_event_cb() loop logic
9327986cd18666d5765420aee7520919a67e9ad9 mfd: da9055: Fix potential use-after-free during removal
b04325e3addc5e49c51b3a0b6bb7e7b22d477c73 mfd: atc260x: Fix potential use-after-free on probe failure
c561dbffefb59df5b125f5bdb3b90ffec3dea277 mfd: stmpe: Fix potential use-after-free during removal
072f802fcd27daa718acbc34ad940c1d406ae6a0 mfd: stmfx: Fix potential IRQ action leaks on removal
cf42b6b802a6881e13b8e333b2373847df9222d4 mfd: wm8994: Fix potential use-after-free during removal
4a233b25763062e8fe5b635c9a2291a5cc08cbb8 mfd: Constify mfd_cell arrays
20d38987844c9cd078a900cd4d963766845c946e mfd: cgbc: Allow compile testing
8cab975c4fe8a768719d3339c9a5c946fe4bd835 mfd: macsmc: Hold the lock while reading key info
7398fa0935f880febd1f824bf6352a0958308137 mfd: nct6694: Allocate USB DMA buffers with kzalloc_obj()
d92c784a2cf0234b0351a9f1a0181ff377b315b5 mfd: ls2kbmc: Unregister GPIO GSI via devm_add_action_or_reset()
466f202b4e428d5698158744cc43515b583a9ccb mfd: ls2kbmc: Cancel reset work on teardown via devm_work_autocancel()
db5379b249f726b8da1afaad155a8e32ffd4e850 mfd: ls2kbmc: Allocate simplefb platform_data on the heap
a9f8c536edd86506ac48f67d30f4541ca095a40c mfd: bd96801: Allocate watchdog IRQ resource on the heap
8d5b4ca37a880cd1ca26463019d872642ecf1c59 mfd: ti_am335x_tscadc: Retrieve parent driver data via dev_get_drvdata()
9cd8f52940856ac925627ce314c45e1eb3bd1ade mfd: db8500-prcmu: Make AB8500 cell and IRQ resource static
5453c4e6b9c7342a275d32c541a7a6c92cb92bd3 mfd: nct6694: Do not resubmit interrupt URB on endpoint stall (-EPIPE)
700697eeaa1ff88b755cc9d18f34fc9fa21a8741 mfd: ioc3: Request parent IRQ via request_irq() and free before domain removal
83f9b39933a22ae14cf9bcea1fef0122ffb8d215 mfd: intel-lpss: Remove registered MFD child devices on probe failure
bc032f400b38c99217af044cef85dc0b7a540e45 mfd: max8907: Manage power-off handler via devm_register_sys_off_handler()
5a69e5b664217105d22d5a9fce77e8b901369799 mfd: twl-core: Clear pm_power_off callback in twl_remove()
d4d632a8003944269af8695fbb1b696719235efe mfd: loongson-se: Check return value of dma_set_mask_and_coherent()
7d2e0d0b98b699004b25d7314447af7591c4fc2e mfd: loongson-se: Zero-initialise controller command structures
2e50d2d531eed3066c48795c96e615b596891f43 mfd: loongson-se: Reinitialise completions and wait uninterruptibly for commands
0f69263e8c75120f3bad6e90fae05ff8bc868898 mfd: loongson-se: Zero-allocate driver data and initialise engine completions in probe
f29d8d527224074231db1fc68768a6344851ec14 mfd: loongson-se: Prevent out-of-bounds engine access in se_irq_handler()
1189cd546beadcb81a857c7fd0151cc156696dea mfd: loongson-se: Stop controller and mask interrupts on teardown and shutdown
5aa45702f459ba695ab7ad740c46d2c25374057c mfd: loongson-se: Validate engine ID, DMA buffer size, and IRQ registration
df22ab493d86aca7b01c9d932c879849f58fd224 mfd: abx500-core: Unregister device ops on devm release
b9b4a3c97a6484ca596ad5b483a6ed8e7052af67 mfd: ab8500-core: Register sysfs attribute groups via devm_device_add_group()
491d0ac63b21b1c303d934912126a38505c6bed2 mfd: mt6397: Manage IRQ domain lifecycle with devres
e7b79c83e6eb8aa4ea4be43cec325ada171f2574 mfd: mt6397: Unregister PM notifier on probe failure and unbind
cf358c6be6f2408f618626ff3ab8997e526966ed mfd: ti_am335x_tscadc: Remove redundant ti_tscadc_dev_get() helper
c4802ffc98bb0d11d147ae9864f608ddaade9197 dt-bindings: mfd: bq25703a: Fix input current limit default
533a0510aa10ad2f96424e27f28a8ea86acf4220 dt-bindings: mfd: mediatek: mt6397: Describe the RTC's 32 kHz output
e164ae05f0251a7b30fa12e68e01efa0fa2312ee mfd: qcom-pm8xxx/tps65911: Convert to subsys_platform_driver()
94fd65dde3ec842df9bf00dec3e0c202d5c6b648 mfd: mt6397: Use MFD_CELL_* to describe sub-devices
fe29b64523b9137ce8cc58f39ec1f39804ea115a mfd: si476x-i2c: Cancel RDS drainer work before freeing RDS FIFO
6c6bf9ff46a53df6bc4d0545e6aa14ece879a703 mfd: intel-lpss-acpi: Use named initializers for acpi_device_id
9d2ddb2613535bde12d0b805cd99e58865b942c7 mfd: Use named initializers for acpi_device_id
0f3a7803e45c8b010970f3ff77363399b8aa2b2a mfd: zx297520v3: Add a clock and reset MFD driver
1f7d35373e7d37d1fed08c62d0ea422519a8c3c2 dt-bindings: mfd: max77620: Add gpio-hog nodes
547f14939946282cfc0bf07d4f94469e1e9ac2e6 dt-bindings: mfd: Add HiSilicon reboot mode syscon schema
a908723432216d396c099c2f70b627843c96c442 dt-bindings: mfd: syscon: Add RK3572 QoS register compatible
78f7f12c7e05a2e9e90cf7ee6983e05918a628cb mfd: stm32-timers: Use dmaengine_desc_set_callback()
e64cd94dfae58c46f8864b3766b8d8fa97930983 dt-bindings: mfd: qcom,tcsr: Add Halliday TCSR
66313ee2e1ce0bc81f6935973c39ecc5d6fb8798 dt-bindings: mfd: syscon: Add TI AM654 Global Timebase Counter (GTC)
b7a9d90920ffc7d5327ec8db034990b74714f73f dt-bindings: mfd: syscon: Add airoha,an7589-iomux
13c1bfe5ddc46225cc32f11c6943a14384647bc3 mfd: max8907: Add LED cell
ba52219fa87656fb26f1518047d0270df28451e0 mfd: loongson-se: Add multi-node support
186d3b0d461c1ea4fa581ab9d4f4f02d793e1626 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
87c1d29eadd19d18f2eaae9b1964ec65f97aba5b dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
499d01b0a0cad75250a2b1cb4bd75bf3ba07dd97 mfd: syscon: Put the clock after regmap_exit()
07da17eea1d38358da00a9f313e5641bb4b81b6c mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
6046ed56d57afb5935b6c412fb9ec8e77b2ab797 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
7209789e61c30c7f7c3ed2b709ece43cd2263bd0 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
619879f38e8f1f76fee83cfd842ccc9ae47c322a mfd: cros_ec: Drop OF node reference in ec_device_probe()
51689ed6cf2b285994a9050633aafb203a89d026 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
8fd5e9efeda2b98207316dd821e8b20a798a9893 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
c7b7526e847ec428679d28102b374b935affd947 mfd: bcm2835-pm: Drop unused header
acd5f45e3e9f0db6a685cbe902dc9dc77ff72486 mfd: kempld: Simplify device abstraction
58a8606adb98ececbffa86a64763692b52a0f8fa mfd: lp87565: Explicitly set driver data for the generic dt compatible
1973d0b4cc3fc1484e84827afe480cbff3c1a367 mfd: mt6360: Drop irrelevant __maybe_unused
81cf05397dd3041fb8ffff8166ab0f04056dff29 mfd: rt4831: Drop irrelevant __maybe_unused
8362c42ef13247aab1d91641fdb646d3da539ea3 mfd: Drop unused assignment of i2c_device_id driver data
f014c63014adeaced28a6abf7653e14071b8fe8a mfd: Drop unused assignment of platform_device_id driver data
063454d25f7a8745b0a54c79ad6544b6e03629c6 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
99b1c5ec333e7d78dde1d3b3e3d7a16eee80ed64 mfd: Use named initializers for arrays of i2c_device_id
e0760cb17eaffa2849b5362786a8c53a8cd46743 mfd: twl6030: Use named initializers for of_device_id
07c6d6443631d7f6de5b28a13673f5ee7e265672 mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
34b1cf7a64e3511e4bfd83176032468bf27ea70f mfd: Use named initializers for platform_device_id array
10e9e0ad7789ebb5f6ef7ff9c3be7b6afec7557d mfd: Unify style of dmi_system_id arrays
6633338b1308422549ad0d63f5d611cbd8fca8c5 mfd: Unify style of i2c_device_id arrays
d5601b9baed28626df976723d11ed19e99950500 mfd: Unify style of of_device_id arrays
b6da0bdd31879a961a37b3fba3115ffea3fc5c01 mfd: Unify style of pci_device_id arrays
a5faed92a7e6beeb3ecf0b21875e4138ad6b66cf mfd: palmas: Fix potential IRQ action leaks on removal
d6bb59dc939c472a2902e31f3cc1c70736677de1 mfd: cs42l43: Add new register and bits needed for dual jack support
3969c3752df36c080255c638e0cd6929ad9a3ffa mfd: tps65910: Fix GPIO amount for TPS65910
b801e4c8150d641660e93cd924372a9371f7d5a6 mfd: max77759: Set zero DMA mask
3a4a0c9594784e489e863a91922a0937a6b59928 mfd: mt6358: Fix MT6358_AUD_TOP and MT6358_MISC_TOP interrupt status bit shifts
d197b38e1ab8293c47cb50303390ed6c0a48ae81 mfd: rz-mtu3: Fix MTU5 timer start register offset
45a539bab78686fad9ffc193628166433c9c4aed mfd: max77759: Use REGCACHE_FLAT_S regmap caches
4a1d9b4fa4d9946651794b64c0e62735d874cc8c mfd: qcom-pm8008: Drop GPIO support
9a1668f1b3247032e0fd37c68bc46d4423c3994c dt-bindings: mfd: Add Marvell AP806/CP110 system controller schema
bb84a4420b924ceca9eda603213845f40490ab11 dt-bindings: mfd: apple,smc: Add t8122-smc compatible
c898238d1142cbca1d16e5dd20a518f054ad1e27 mfd: gateworks-gsc: Propagate I2C read errors
00f8095b68110a4de11e21b2659aa36271f57999 mfd: tps6586x: Leave warm and soft restarts to other handlers
68ab90810fb9c62267d9fb4ee8cd7ff73633444a mfd: max77714: Select REGMAP_IRQ
f5aa6eec24ebfa8ec3bda89a4cf61d872d2aadc8 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
40548d3c8184f07503951a13f1850546a448f5a6 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
60c3d4de65a497ddec3e090818edefa5e10d06da Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
8162ccf706821acaed607561f5bad4cd9aa47d2a Merge 'reset' from https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux (reset/next)
23920ecfbbc41a22da008e03aa60ea4dbc9bcbb9 Merge 'regmap' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-next)
543ec3399c6a9acdd6dfa6f5b53f82fbc216404e Merge 'mfd' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git (for-mfd-next)
195be20d8639ed4962a5d19b95f91fb375345a97 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
080d0d270b03d51d939b868d6818b40dd4c516e9 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)

--===============1297059805859404756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-960cda125421-4acb27a01510.txt

2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
0038a05f957806b4ec6a4911d9d0af39b9f4942e KVM: selftests: Use UCALL_EXIT_REASON in ioeventfd_posted_write_test
5a6d05a6b8f3c7db0c30b792661a66e8ad1cfc87 KVM: selftests: Test ioeventfd posted writes with virtio-ccw notify on s390
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
45d3285143f9593055f8a7da0869e1bdadcfa815 Merge branch 'generic'
e0277fc387de5c7d8ac695bbb37d48fdbab2fc59 Merge branch 'misc'
38f92dbcbe3b2f3065309c69552c397e01600fdc Merge branch 'mmu'
0a48dcd135eab65e16900b49c5a05c026a5feaaa Merge branch 'selftests'
aba8ee45513e670e70b1d6c68765ab40ab6fe8b5 Merge branch 'svm'
8285c1460c31ea09a383874019bc72d0b9b0efbd Merge branch 'uaccess'
f03e9a4f0579f53cb258933107a4788bc67c98b5 Merge branch 'vmx'
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
bbc67d89a3a497cdb45fa2c98c5c7bf8a4f72163 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
7b040753b6b1332aee1b04ea193875ed9fb1d432 Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
e2ecba5a9efbdf3c281746f7a1618908c9a97618 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
7cf596e390fba9539a7473e2e2caaf35a1c1cfcc Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes
16c8d1dc1085197971688c5d8421d8fef05f7055 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
7915984147b88542e79f08e89b78713f70650993 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
6053ef22916e629ff77ceeea56381af11d439b3a Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
1a9ba255b6d163f56f29e8388bf2837c40c9c1c1 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
91a1bc3f528d0582585efd1c312c4ce307be5999 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
ab319a65dde7c7eb45c7e235eb50a9e84c76afe5 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
ffd89017c44378d9b409aac6c3d7d235c7118fef Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
615cd633c014ed4b864430c3a440d1af62246f45 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
ecd51e4ac4588721565f57800666c747e47d7036 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
b4a972022400b1d010d01519e111baa2c4afa3d3 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
d9188847dfacf9a792f095ac00bcc054b17a017a Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
4acb27a015100c2c67ba0b1418d7bdf008403f5c Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)

--===============1297059805859404756==--
