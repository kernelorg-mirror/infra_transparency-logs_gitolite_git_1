Content-Type: multipart/mixed; boundary="===============1523302689008133625=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linus-next
Date: Thu, 03 Dec 2026 14:32:23 -0000
Message-Id: <179630834374.4096836.13137049164049881985@gitolite.kernel.org>

--===============1523302689008133625==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linus-next
user: sashal
changes:
  - ref: refs/heads/linus-next
    old: 58f57d567fee625043aa85606e9d5b45556924f8
    new: 957aef48bd8c650b1f0d1f2bc92754a3beca82fd
    log: revlist-58f57d567fee-957aef48bd8c.txt

--===============1523302689008133625==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-58f57d567fee-957aef48bd8c.txt

78abd53eeb28aa7fbef548bc74fc64bd7568a08e ACPI: resource: Do IRQ override on MECHREVO GM6XG0X
06911ab63c9ce1d93753d992367481b0e94e2eea ACPI: LPIT: Avoid u64 multiplication overflow in residency counters
17487803a5fd1a13300fc9a809a9a2fc1ebe6799 ACPI: TAD: Remove redundant pm_runtime_suspend() from probe
8fab8039553f29766867297d79ab772bdec8c7de PM: runtime: Drop redundant last_busy update from rpm_resume()
2559eee9a303724049194eedfa8b11d986743d6d PM: runtime: Call rpm_idle() in rpm_resume() for active devices
0035d3d07b94d9289883291860e726ed683f07db PM: EM: Fix netlink performance-domain dump pagination
56772523a7bb8654bd4086682d028cbda6df9c8f powercap: idle_inject: Fix overflow in duration calculations
703cf55bc4b36fcec59ccb6007ca0d6128eca48c PM: wakeirq: Clear driver wake IRQs on unbind
ad6e0770a9243e916ade0207931108e5a2d7f487 cpufreq: rcpufreq_dt: implement software boost support
ddf048b73efd2e3794a7f2d05a986e9b1aee3c8a rust: opp: clone cpumask before adding OF table in from_of_cpumask()
92e3fa9f4bbd255b271a052a2843eb97696b2b32 gpu: nova-core: falcon: factor out the wait for the GSP suspend
81001818e7d3494e5601bb269935bf0a1d56d586 gpu: nova-core: gsp: factor out the core resume
5894d1ae93dd3397f43de8e15906ae262524ea34 gpu: nova-core: gsp: fix resume_gsp_rm()'s error messages
b1d222a66a78e2131ad096e543f1ad7b00dac01b gpu: nova-core: falcon: select the BAR2 engine ID for DMA transfers
539b7b053a247ccc6cd2eec6978d794730cd6d64 gpio: avoid undersized array bitmap in get fastpath
d6be3dc4621dea337e95b7d4bb8ab71d0635048c gpu: nova-core: gsp: add the r000 load-and-execute HS binary handler
eaae12fba27a294862325283b7a097da0b848664 gpu: nova-core: gsp: add the r000 load-and-execute bootloader handler
d9da44362d77bcbf1f5bfd2ba1c514e776fdb07c gpu: nova-core: gsp: add the load-and-execute event dispatcher
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
c4d2c4f14086400519d45ef0611c8ea4b0ac39e4 gpio: ep93xx: skip IRQ state update before resource request
51bd7c3f245efbc473af8a631d73fe0e2f01ed8a gpio: virtuser: fix one-byte overflow in lookup entry key show
d6b9cf7be9315cde6470a760d047c3b358625dc1 gpio: virtuser: refuse the atomic attributes for lines that can sleep
fdbaf1a87ee0e66dc226f8349270ff9281a4349e gpio: virtuser: report the right dev_name before the device is live
5ba3a9580adaa9ad1cf7b0af497934f3d7496307 gpio: sysfs: free the chip attribute group name on unexport
f4379936003e4a233ed8d7b8ab299630bae85fec gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
2ecb981dd45b11e306a8c8466cb86f7e839fc51f docs: rust: add guidelines for Display and Debug
891145d7e8a02f22dd7715a331d800e9daece17d rust: bindgen: disable GCC latent entropy plugin
506f75361ad5db3eeda988093d48a0709f90c079 drm/bridge-helper: Don't unlock the connection mutex after a backoff
764e502177ee7a296fd6818bf38486ab9bad4a96 drm/tests: hdmi-state-helper: Handle EDEADLK in the 420-only test
d1c93df51855cdcb24173b62e2456adeda36dbce drm/tests: hdmi-state-helper: Handle EDEADLK in the color format test
d65b85c4f8103d15d4fd4a4a02e5a087c84c7807 drm/atomic: Add drm_private_obj name
fecbf2ce9687be366568167da0d0df319625820c drm/bridge: Switch print_state to use bridge name
d9746a95d1431e11dda96066bfebf82045a75839 drm/tests: kunit: Add a drm_printer helper
fe72539089a585e6f65f9d6024096b559c0c716c tcp_metrics: fix zero snd_cwnd_clamp from a half updated entry
f544de87c3ee77f84e857c269ed6ee99226fe66e net/sched: act_csum: reject over-long packets before adding the offset
d3c629d40d87696adbcf5b7ae46fe86f5d33ffbb ALSA: pcm: derive the audio timestamp for the DEFAULT type
9cef9067672e1bdd71b397264d03515ffed099f7 ALSA: hda: give the NHLT parser a module of its own
1c7d0674647435c06a72da9a331e02103063d8a4 net: stmmac: Advertise TX checksum offload only when supported
3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
469ba189fa834858a7202f567fca2ee1ba09384b s390/uvdevice: Fix UVC bit for retrieve secret ioctl
f4688a0803ff99d90b1e391bc9678fcc2fa5aa26 s390/uvdevice: Fix UVIO_SUPP_UDEV_INFO definition
8e5ba4c0dbc26a57749174f9d1f34359e7a8869d drm/i915/de: Move the register tracepoint to display
4c7ad7de48d7c6f77a63bcfb72994abe90692ae2 drm/i915/de: Pimp the intel_reg_rw tracepoint printf format
4164bd5921243b0f160fa323f1ac932d71009f8c drm/i915/de: Convert intel_de_read_fw() into a vfunc
0d95edb120052a382788bdc8eaac1a852f4f24e9 drm/i915/de: Use raw readl()/writel()/etc for register access in display
99ccd9407566aa3d9dabaa297b269541469d1d8e drm/i915/de: Add intel_parent_mmio_regs() interface
a0f8fa83ecc8923d5fc22ed852a8b3bae23221e2 drm/xe: Nuke the compat uncore stuff
a85ced4de18e025ea920f8bbb750730dffa3994b drm/i915/de: Document intel_de_write8()'s usage restrictions
c6fe1a86a7da06c8e92bf7c679e04a68b248b414 Merge branches 'acpi-resource', 'acpi-pm' and 'acpi-tad' into linux-next
57a61c49ac139caf647d22674b02f4749181129a Merge branches 'pm-runtime', 'pm-em' and 'pm-powercap' into linux-next
34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9 Merge branch 'pm-sleep' into linux-next
9d71a9bfd9cb92614d171af1b95b83db6a5d1d25 r8169: clear RxOverflow before unmasking interrupts
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
7138049fda899747840d6b597208c43daedd5c14 Merge asoc-linus into asoc-next
b5b604242c1cc418d202d29d73fe8ec2db833a03 Merge asoc/for-7.5 into asoc-next
759b362337b33ead847aeed1d0ec0bf212f6ab04 drm/panic: Check QR alignment centers one axis at a time
2a4e9efe29512403e82a2ea630aa1cbf5b5c6ccf drm/panic: Apply the QR mask while drawing data modules
22277c925f6a727dd4c551bfaa1752986f2d11a4 drm/panic: Simplify QR error correction exponent reduction
90ae4042bd9f35a9098d14b1a12a43df9b326e2b rxrpc: Fix kvec overflow when padding a path-MTU probe ACK
64c9db035277c424fdf8669e49c46c1225d8fd4a bus: mhi: host: pci_generic: Enlarge the generic Qualcomm IP_HW0 rings to 512
ec2483824394aa528f14c85e7188ea411037a932 ntfs: fix negative timestamps corrupting stat output
5c169887376c01936cf9be831bc88b4c5548f034 ntfs: bound LZNT1 input to the bytes actually filled
31941d988370707411179056392dd9b85c49c335 ntfs: skip remaining input when a compressed sub-block's output is full
d0795719d43ea38e06d05df1bead32f3efbb94c4 vhost: account the per-device kernel allocations to memcg
d26de7ff6d211da45add4b37cf320ad42bf452b8 ksmbd: do not decrypt requests for a session without encryption keys
84fa81dafbc6199fcc5960b0d57339b1701ef741 ksmbd: do not let guest or anonymous sessions remove other sessions
d849109353abbc32a3a10bbe65678b8f878fc099 nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
713bd4458881c5bdc48d069c075e2646592eedc3 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ed6da8729897974f9df48edfd749f38adf52d172 Merge 'mhi' from https://git.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git (mhi-next)
5aa981881e1cfe2e6690fa07421796a4b5670c79 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a85a7735786f8f2919e366e996c2675c84b6568a Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
224416c37888e809af09d5ee6b3779b50dba5983 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
627121753e528364a24e15e938b726973615fb1f Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
3377326ea7d5a90a5ccc417103997e055054b892 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
d7ea1b986ae3d20eb4e2b22e1123dca6ca8dec89 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
6b39f8e2a4c7380640d5560ea9e0ff330341cc0b Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
5fa3e0b4e94edc6016dd9c13401d7c4e0d88e6c6 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
3f49ec7a99505693852d38bbc1a8324e1b5cdcd8 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
1ff6faf891401e31d96fe5cbf2cfe0d3827a0cc5 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
664ee93d0a4e61ef39f065922d7c41fbb88900e7 Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
a3b5a0c6e1f371ed67fcdc659d39f26ff41b856b Merge 'pinctrl-samsung' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git (for-next)
d405d23e5b492348551018fdfa4c2581a7239cd0 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
1d3b79f062b424f947abde4c8ab74ee548456b8e Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
68bec71c510cf5147489b36fb092be2e0284d700 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
7ffc49118fbba5fc1270e2896045a1b966f0cc8d Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
85378698af775a8863e406dadd75cc85deecbe4e Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
a1acd1664c879310b35d84ef5845251ba5dd9b49 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
1a928ef23e8e867ce43d37e8c86333a03d0ce419 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
02794caeee20910c4035ffaf43e68c887cb4d3be Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
888c106e4939932ad014c7b34526fa600228a0e4 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
31efc08d86281a8b84a201016d07280cf9f77286 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
ec083850c47547b89a178318ec32180e6409ea6e Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
0be1be328681cb9edd70615d602e7a618ea0e45f Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
bd937700c7ae048f63f8909a3707f24fd326cddf Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
c78d2635ce140037a6ece9e387f6540c590594fe Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
d065e32e0a35f95c6af80ad97aa793432445b92c Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
1414721f3533218af7603c2f0fdf0e32b64f8a9c Merge 'arm64-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/fixes)
bd56b51490a177e9e0584f69d04a0f34b967f122 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
a93da3325b2137a5d9f199c6efd43e7e98ce25bb Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
52b9b7bfff77137b0ad6a2e4ae6d0c71601aa85f Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
33c223a91ca89c1aa4386a537286330fa7dc6874 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
597feed506704a7eb33688a58fbf48a90624a83b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
12560995c22b903c0cc5cddac4956afef28dcfc1 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
b27b5b07559d0d156a2d4a85a2cad8cafe7e1bff Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
d6519ecd508e8ce27e6ea37a50081fa7cd9f49cf Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
6e8599aea5fcda8c57aca3a725e5a0d9f1526122 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
444bb502ed9904ca73dc2686b39169ad6dc64d82 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
dd879f90476d667edb54cd3bce9e6db6151973b4 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
3032741ea8b0e97dba4e6ab37052c2e7403f0720 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
fb4d114e12c143eba652ded4f38ce92723beec36 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
3cafbc0c043942006816caedaf9e6a744aaea534 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
4c80cafa1bb96424ea5f1561d938d735150857a1 Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
a0066f2f2d94b5f81d6be79c9dec43bf3384ea32 Merge 'opp' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (opp/linux-next)
3c8b386ecd7c0893a7aa1b6a637eff69602e6a4c Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
fb0ca0f3593f0d10e54472203afb9d622e933752 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
155252c9d131d464d52187072bf8e5a7afce33c2 Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
dd2dd16ae28b1269f729f27280266580f9668e8f Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
a5e4ab0a7be9a2d55bee7eb14544a0b4d631a9e1 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
5938a787489f5d3e7e2d982d0f4bac91e0f52813 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
b2f6c7d317edeb667d94fa225cb91d8b22569b8b Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
5c0db4b59552de1feca36396b194992d9928afa8 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
441e40af762828291691087d2178d3a67bfd2969 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
d4e6a7c68a4832e076f702a30ceb887995f0a281 Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
14838d58ecd914dc0d85de8267893eefd770e13d Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
7fe8bfb3775c63b5f1db953e3bc98f0e485cdd5b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
d59f05bbee51fc573c5ee02bff474fcc649b28d0 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
a23f2ee8eb22caed48a8542e8ae7d849cbed3279 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
0def57a9d3ca4b3735460ada3ded5bee6dbf6034 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
6dcaf6bd246002e5343d2f3ec051119be3caf8f8 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
650595855dfcc5a6eb6c6bad04eb8f75923610f6 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
49ac0441c392e06f2aee39a1278054ca86fe1489 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
b8472e954bcbd3fbcd7175c6089d5495b202b3bf Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
3d4c478efba51463430b00754136e93d4224170c Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
16dd560dcbd9ab9774a8f816ba35ebae40412860 Merge 'drm-rust' from https://gitlab.freedesktop.org/drm/rust/kernel.git (for-linux-next)
0f63c0628cfca99c5332c3aa2b173f91cff673b4 Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
a57be867265774248d8fb8f537f5f53043488bec Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
7a5fbf007ada288e076cabbfb167561f69a78952 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
dcc32b1d6f3496cf5a66e51e4d7401b16f554f20 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
5d6efbfec46ebd6f58f251de48e6498bb0c61b8f Merge 'mm-nonmm-hotfixes-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-stable)
65342156963d92e1e93eccc4f634be221c21b940 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
502003fc33473b0885b48c69d8ad59a4060e9d5a Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
5a1890920c78224f83a7ad50514530b05224eae8 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
d4b92cfe10de46364c32c6f4583238932c923ed6 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
c26ce687abcf6aa55bca9f22f8cf42af95758abc Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
09e5e0b22234450787d09171290351a4e7f8ecf2 Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
400f17ebac9f9f800c9e9ddbaaebf75357876b98 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
c83907a0b4c4ac1dbb3f327af6bea3b06b84ed67 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
3eb29513017a9b788e59eb4da8a443d00fa5aacb Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
5f16d8841dc0d5e68de192542192b025cf527442 Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
cd7b651512e443b8089942a7d411b9a96eb9143e Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
ebddde0d090e21155503f6cacbe6d65218729275 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
38b3d9b3b4479e039a25f5bd0bb4805c8906f955 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
57787dd1161c677fda874adb41260c3f73b3712d Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
b97dbd0f0e7a8636433fa76001a9af0d9deaf2ea Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
97c97542a951f35100f39d5dafd1285ddd2a3cbb Merge 'vhost' from https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git (linux-next)
c19746b79b26bcde899679a22b4db033680be057 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
e8c7d46a66994ecb5c91b52f721a07a74c2e0246 Merge branch 'arch-next' into all-next
2e9be466696a58c9178a56006156aa05aab726bb Merge branch 'block-next' into all-next
ce801f76ae55ca543df3fb1b3806010af794b83e Merge branch 'bpf-next' into all-next
ef4c797a16f24b671f308958139fc3a646a24407 Merge branch 'bus-next' into all-next
49bdd2ec3081796ca57e61f2141eb0d52f271c0c Merge branch 'clock-next' into all-next
99d9e0ee0403bd236df88634f1cef9317e802f57 Merge branch 'cluster-next' into all-next
417989dbafd29a69af9efef3d07394dda50bcba2 Merge branch 'core-next' into all-next
8fd4874dd6236eeaa1ae4f10da3cbc3f9ab93c14 Merge branch 'crypto-next' into all-next
07b6e171566b65a40df89b43e17285557ef146b3 Merge branch 'debug-next' into all-next
ab30ad381fe1b991fd3a2cb1e1c569ea303e201f Merge branch 'docs-next' into all-next
87872eb78ade5d62167f6cb29e383587548d86d5 Merge branch 'dt-next' into all-next
f1e2b75eb9b5d886b423204ff90514f84ad54cb8 Merge branch 'firmware-next' into all-next
8a0021e56782873c448db9d608a386687ee84d8a Merge branch 'fixes-next' into all-next
83e58f84b3f1b78514b6672122c51a13c91222a4 Merge branch 'fpga-next' into all-next
c8d4eea0730c0c9d4f0ae6c88c7b1f69ffdfb603 Merge branch 'fs-next' into all-next
8b6f36ffba4a222952aefac370883872ba76d6c6 Merge branch 'gpio-next' into all-next
888f604422736d14ba84c9370d2c51b698c5d12d Merge branch 'graphics-next' into all-next
127ac08db0f98ea8c6402e7b586e743bda0b90b0 Merge branch 'hwmon-next' into all-next
64d9d0aa678d14046d74e5c6e4c23a2324245561 Merge branch 'iio-next' into all-next
2d6e3c9e8ce03c54b8af06426449afda62aebf08 Merge branch 'input-next' into all-next
31474600321828499f101a6860b805ce78cdf21b Merge branch 'kbuild-next' into all-next
d93f7a03c15f3d05bdb760af202b13d8a881ee6f Merge branch 'lib-next' into all-next
3491e14ee60b0c1bd3a3deecce5a7e95310e4778 Merge branch 'media-next' into all-next
6bd0a339f15192cd82c351e9d90f2586a9c89e9a Merge branch 'misc-next' into all-next
b48f29fd2129c4d44b5cdff9ded13b2122b391c3 Merge branch 'mm-next' into all-next
22659f69075dafd8900b3db1d712679805bac2b9 Merge branch 'net-next' into all-next
ccb0ca86786a4a9a616728d3bcbd3e76abe2cd0f Merge branch 'platform-next' into all-next
45118b09feefe5f6edc4ad461cb96cd2bdead437 Merge branch 'pm-next' into all-next
c8eff9c7f8ea916aa5e737a6e3d3f614530a3635 Merge branch 'power-next' into all-next
8e32bfe6f8474321064c09880e67e35caae14cd0 Merge branch 'ras-next' into all-next
474391dd1a94eb4ea914fce2e5d6fbaba2b1505a Merge branch 'rust-next' into all-next
f1c6ab347e114edc2e940cd64f4002a6ecb4d3be Merge branch 'sched-next' into all-next
38b44498552f37dea18ac61b9bec1c2dcb1cd023 Merge branch 'security-next' into all-next
49a10c5f8bf8240dca9a8bf4cd5500624fc2881c Merge branch 'soc-next' into all-next
7526fa0aa00c27f3649a104f3492cb921f54cba1 Merge branch 'sound-next' into all-next
2f66ca3b7cb537c8229d2b54199d89f9a41788cf Merge branch 'staging-next' into all-next
5b4e46d22ce3764fdae331274e0ad4f3c80441a6 Merge branch 'storage-next' into all-next
fd7379a375d03320077066e6ce65521cc4248846 Merge branch 'subsystem-next' into all-next
da064495d1d984d49643ca6b07fbe16b1097e70b Merge branch 'testing-next' into all-next
ca227fd47e5e3a94cf8424ae952e6a6716f2bf74 Merge branch 'thermal-next' into all-next
ad73c5424b67bda06afee9d9d0df6460c197748c Merge branch 'tools-next' into all-next
25456f86c5ab97dc7bb112ce63d1886e67b5650d Merge branch 'tracing-next' into all-next
0c5ed0b97a0e52d2c62af65100378aee68b8972d Merge branch 'virt-next' into all-next
9958dc5a81bfe0860ecd90303459ee05759c101f Merge branch 'wireless-next' into all-next
957aef48bd8c650b1f0d1f2bc92754a3beca82fd Add merge report for 2026-12-03 (25 interventions)

--===============1523302689008133625==--
