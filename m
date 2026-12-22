Content-Type: multipart/mixed; boundary="===============5206075687127720948=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Tue, 22 Dec 2026 01:43:24 -0000
Message-Id: <179790380466.4185458.8699644459291585421@gitolite.kernel.org>

--===============5206075687127720948==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec
    new: c912c0c963de8cfd561de2f7711a06eb3a623f6c
    log: revlist-ce2a5e4ba8a6-c912c0c963de.txt

--===============5206075687127720948==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ce2a5e4ba8a6-c912c0c963de.txt

141d7242ae76a3bc358e911db0d13d592d358da4 HID: logitech-hidpp: Replace create_singlethread_workqueue with alloc_ordered_workqueue
7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
b5ee2b5df177b9b080943c2e5f43f95cf6fc1633 HID: steelseries: Select POWER_SUPPLY
9adf0c6c34b917f4eb5c3474c9a41b9657d7891e HID: steelseries: Add Rival 3 Wireless battery reporting
b557e8385f0a7eb2d7a2e7b35cfbca8d5c95a987 HID: asus: add support for the GL553VW keyboard
8d1c1c543085534fc4c8b1c3224f9e47560c6553 HID: logitech-dj: Silently drop the G602 vendor report
20442bb20652dffe39b38042de9291f84a592ae6 HID: add ALWAYS_POLL quirk for YJX-CHIP EWEADN a8a4 units
e0d28119a90938f211ed2f614c4c4368a4316a92 HID: steelseries: Add support for Arctis Pro Wireless
7774a4dddf8b5aca37d00326e7e715afcce686ba HID: lg-g15: add LCD contrast LED
e6f8b1a9237af72e04625b1f07d2f40da8bf7820 HID: lg-g15: report Super-key-lock state on G15 v2's keyboard interface
637cc39d16cd97a27cfd58c1d63f50d611c8f9d4 HID: dragonrise - fix button count and report descriptor for PID 0x0011
c00d1c06aeadb999a7c17d769982be9b86e427c4 HID: mcp2221: Keep IIO initialization retries per device
36c784fd449b9b96a1c88dacaf748ae317321564 HID: playstation: notify power supply core of battery changes
440a9e5628e21fa1a30547c963458c400e915c7e HID: quirks: Add HID_QUIRK_MULTI_INPUT for UXV Technologies SROC X1
52a657c482cab1c8054ed1ed5acdfe5f7200bda3 HID: lenovo: add support for the X9 mouse side button
ba096d8f9d6c463e2650e2e225b85ccbed5dfb1d HID: pulsar: keep battery online across RF standby
06de67f82a6b85bd301444b603e53288205e842a HID: pulsar: resume device for raw command execution
87ba3fbabc68bdd6ee8f49208a730878731965b3 HID: pulsar: add support for Akko Gaming Mouse
61456b4a944655f3527d492d7c9690e7d48cc930 HID: quirks: ignore Sony cameras in USB charging mode
b8d126a64d8e5f5f3b81ac3f5d89fb69d8954df7 HID: quirks: add ALWAYS_POLL quirk for Ajazz AK820 Pro 2.4G dongle
9224fec32ad62281a0d8f0ce43b13f1c9d86be82 HID: logitech-hidpp: connect Bluetooth devices before HID++ handshake
4c9d314112d42470758a0cb49e3916effc0df0d4 pinctrl: rp1: Use ARRAY_SIZE() to compute group sizes
375cce803d53b110786fd2b33946bb02a61bc64c pinctrl: alderlake: add some groups and functions for INTC1057
3eb2068fa351e23d7a2dc62c0926238b75fa79c8 RDMA/mlx5: Read the CQ consumer index under cq->lock when arming
3a1a51eef8397139b0d8fc597feb1d36f5545b7e RDMA/cxgb4: Use dealloc_driver op to fix ioremap leak on alloc failure
1710f2bc990a31e439babd0e5adf35031707c9cd RDMA/siw: don't complete a fenced READ twice on flush
3058bb50fd44941d24ac5bd35b0fd2da7a0c813c RDMA/core: Fix slab-use-after-free in kernfs_find_ns()
d0249cf2185a0cf8f1ef9378423599942f7b7a1f RDMA/siw: Reject an MPA reply too short for the IRD/ORD block
068e263fb4aeaa12c02605af5446956d3d33e8b8 RDMA/siw: Fix NULL dereference when disconnect races the RTR callback
7255edf93670144c51c104b5bf6675a540de22cb RDMA/rtrs-clt: Fix a lost wakeup in rtrs_clt_put_permit()
fd94c97b8495c73836d4e1ea6dacc09ca01bf722 RDMA/uverbs: Permit dma-buf export to work with pinned importers
a460c35a999e004539bdd0b00370e77254e3a39e RDMA/mlx5: Move dma-buf MR init out of ODP-only compilation
bd3cf336bedb1f3d31abfcb49c4e40034672a3ee RDMA/mlx5: Try pinned revocable dmabuf import by default
6d67b41e5ebe39047fd52256da60b23cd7471c46 RDMA/irdma: Fix QP ID leak when QP creation fails early
e440cc2bdeaa6efc50d3120f6ed7c8577bfe6356 RDMA/irdma: Fix SRQ ID leak when the SRQ depth is rejected
75d0f2f3df750e4b9b910da5e2cbe1014a4f904e RDMA/irdma: Reject a PBL backed CQ shadow area
07a3e06c38053bb8de06f5bc9bd7f0236deb4b3a RDMA/irdma: Validate legacy user QP sizes
c38b39dbd782f1a5c6a972757d48390f7b14d686 RDMA/irdma: Check user queue buffers against the queue size
7a90adc71dc7df26fc171f7918b1fc8466f70e16 RDMA/irdma: Validate iWARP TCP header lengths
e6bd8cbaf265bb3467a6a0a9941b0911e3520e3f RDMA/irdma: Validate iWARP TCP option lengths
2c01c16951df970199155dee0919e9d525e7aa13 RDMA/irdma: Fix MPA v2 private data length handling
d1c79c4081a02d55d1ec6f5845c5a322e9a40a1f pinctrl: st: Remove the GPIO banks on teardown
6008bc4dcb3864d58d75f26e1a2be8ccf14c5142 RDMA/ocrdma: Free the local key when MR continuation fails
3e5efa0c66c62edd6ec0989ead59767682144119 RDMA/bnxt_re: Disable CQ overflow detection on P7 adapters based on FW support
d43bba0a76ae039ea30e37d2827cd05b7a74a2eb RDMA/bnxt_re: Set CQ coalescing max buffers to 1 for CQs with depth 1
bcf6cf321498814ccf4571e3caddb112cd257bf8 RDMA/bnxt_re: Simplify PSN size and QP HWQ setup paths
a7f7039d3346d98ddae3536eab688f065fa79848 RDMA/mlx5: Don't WARN on a user iova that can't be mapped
99e51343446d323ba202086bf7a15fea1125e841 iommu/rockchip: Clarify of_xlate
eac80b6c55caf581ba8ac3206d3522e28eccc94a RDMA/siw: Flush the ORQ when CLOSING or TERMINATE moves to ERROR
1ce9be23c0e4ab6dc0df8aca2a526b9aed435032 spi: Only use software node name when explicitly provided
727200bfe80839d6507802cbc2e82b5abe9aab81 Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into devel
e648012fd3211f6a07c43fa96bda6f89ad6efbc1 regmap: Don't free the bus context when devm init fails
a0ca2536454a1b4af16d388993e3278ed7089f04 regmap: mmio: Free the context if regmap init fails
d6325a28b23c64e17c8c77318272815597c45c68 regmap: Fix bus context frees on init failure
d50c9b316764eb9515950b989c2744865d7a3095 pinctrl: scmi: give no groups to pin-only functions
edf6960179ba0d8f6dfc2666e28be7eb33d27082 regulator: devres: release enable GPIO on devres_alloc() failure
31bc3e1dac4190c686b26925ea83a5a96b21ad20 pinctrl: scmi: mark the GPIO functions
088c50d7912e1526b9ce23195c78e789218d5e77 pinctrl: scmi: report whether a function is GPIO
0f91303c4925d5cbf1d7bac2804d0072b3a9f60e net/mlx5: Add mlx5_trigger_health_work_force()
107dbf73fcc3d0825f0617dedade26a242003e28 net/mlx5: Derive adversarial mode from CC guest memory encryption
ff25d5711f4d3bc1cb7af7b19c5ca2d224f8c2f8 net/mlx5: Add capability filtering in adversarial mode
4aed51404ad2c834b3d009071ff4b6118ba2250c net/mlx5: Catch too low max number of EQs
fa825cf0fc461f907572802724fce283ffd30730 net/mlx5: Add macros for reading log-based caps
99fbd415c8581c1117f995753154242d40bd16dd pinctrl: scmi: select the GPIO function on GPIO requests
a46b057ebc2454aa3e22841af26c61cda7f27991 mlx5: Adversarial mode for confidential computing guests
d5a58f35cb46697701d03c81531ec286b8008394 RDMA/mlx5: Reject QP transport types not enabled by FW capability
bc328c6ae4e41402ca55c3785d8e4f1c576127fa RDMA/mlx5: Require IB_QPT_DRIVER for the DC vendor QP types
ef60dfb4a0def947f892b6e44818a8a0776d02bb RDMA/core: Suppress kverbs_provider for adversarial_mode devices
9142dc574a93a22f49941412e1f80c114b5bc8ed RDMA/mlx5: Set ib_device::adversarial_mode from mlx5_core
32b19be1ef75a66e1ebf42336eb4ed204a776260 RDMA/mlx5: Remove duplicate mlx5_ib_umr_context struct
b32c05ea8e9944b5c29e354dc18b51f61bcd5f09 RDMA/mlx5: Add shadow FIFO infrastructure for UMR completions
81ae4cecd390ed8cee40c0828a0ab54b293665e9 RDMA/mlx5: Verify UMR CQ polling against a hostile NIC
cc591d4879669f2931507353aa24d677e6135c34 RDMA/mlx5: Keep the UMR QP failed once a forged CQE is detected
8dc10c1bb21e930d3234ba108d01f09f252ff4ac RDMA/core: Set the CQ comp_handler after its poll context is set up
97773f3b218bebbbbd5be1a6b69ebfcdf2a2d6c6 RDMA/mlx5: Ignore completion events for a kernel CQ that is not ready
e93d9f36d1908e67baeecc99eafc2280de5f683d RDMA/mlx5: Validate EQE port and GSI port before indexing devr.ports[]
df48b0ac9518594e23a6b9d5137891a0c10979df RDMA/mlx5: Validate firmware RQ/SQ state before sqrq_trans[] lookup
4a2593c0a0e31735cd8ba294ccc03c8d57f8ce3c RDMA/mlx5: Clamp log_max_cq_sz shift in CQ size checks
beaf7f3580afc9416be4d01a5143266fae9df83f RDMA/mlx5: Clamp log_max_* shifts in QP and WQ limit checks
ef6f47fcf0c0d46bba59062a0800790dc54588e4 RDMA/mlx5: Clamp log_max_* shifts in query_device and ucontext paths
2a8adcdc11cab3ddf8e5426e18e886cbba2a08d8 RDMA/core: Report and enforce adversarial mode via GET_CONTEXT
dbdfbc3279f441150311e80fe5fd1ddf175c4835 RDMA/ionic: unmap query QP buffers with their mapped size
eed44f1444bc05623f4c46b1ccb49957e2887640 spi: Fix controller reference leak in acpi_spi_device_alloc()
aee810fc88a9fe6552d73aea349ecc61e40a00ef spi: spidev_fdx: Remove the unused verbose counter
b3098e451510be6b9614cd3b16b1bcf30531a073 spi: spidev: Allow userspace to request DTR transfers
4969a4eb1aa98e97e0e2cd3d964d2e7f2db5011d spi: spidev_test: Add an option to request DTR transfers
d36981a5d18c27ad36f951dce94a37387dd44b1c spi: spidev: Document SPI_IOC_MESSAGE_FLAGS
28b3b4fa0aaf15d9a1467339934fcf883cf52fd0 spi: spidev: Allow userspace to request DTR transfers
f05ad59fd619cba5fb1d8613b5ac953164229bf6 RDMA: Add a maintainer profile and document branch workflow
0a46d7bd7f980b8e37cedf374a92048eb4f22dab RDMA: Document requirements for stable fixes
d82e859e03efb360682a885a97ed70244ae55d42 RDMA: Document SIW and RXE reporting policy
3f4b1b6b441b5c677f32b67c5b064127bb993020 RDMA: Document release-cycle rules for bug fixes
17afb11d810525ff8e5e97a82c4e26188bf38801 RDMA: Require full panic output in bug-fix commit messages
e5bd96e31172a38051110e643ae10df14439ea49 iommu/ipmmu-vmsa: Propagate errors from iommu_fwspec_add_ids()
2185f3933af90ce7ff868df267106801ce5fcd50 iommu/ipmmu-vmsa: Keep shared micro-TLBs enabled while in use
39945b2be232495149d6358be3843a7b2dc06cc5 dt-bindings: pinctrl: Add Siflower SF19A2890 pin controller
fec468bd273fa8e1b6a43ab7bd8b5de762b11dcb pinctrl: Add Siflower SF19A2890 pin controller driver
99a51b262bde80fa0b78ba83c70db5f1b58ff240 RDMA/mana_ib: support enhanced connection establishment
5f53e92731b71f9efadf959ee838c6ab5371eb51 RDMA/ionic: Revert the admin queue timeout increase
3bd41caf564c580abef19e27cd06e47b0fce3472 RDMA/usnic: drop redundant kobject_get() in usnic_ib_sysfs_register_usdev()
9e6066fc2c572b5bf972409be8f5defffbcc22b6 pinctrl: tegra: Add register bank bounds checks
30c4976ce835a0de2c0c28c45089e9cd44db9368 pinctrl: nomadik: validate DT pin config property read and range
bd27156d0b8598925a424421f050a3cbbb13fc8c spi: dt-bindings: Add compatible for Qualcomm Seca SoC
51d81d3a9e8ec81672ef2e86d20df1d76867b809 regulator: dt-bindings: qcom,usb-vbus-regulator: Add pmi8998 and pm660
9fffa4649c2a5005a0d5c1a24ee0d708aa86e9e3 regulator: qcom_usb_vbus: Fix the MODULE_LICENSE() string
a56804a01deefee0ec92044949477bf4ec886929 regulator: qcom_usb_vbus: Add support for pmi8998
6dfd79a8b3806301549f586fd3716c171e260885 power: supply: qcom_smbx: Stop clearing software control select
06920af265f16e1e42fb310988410f0655b157a4 regulator: Enable Qualcomm VBUS block on PMI8998 and PM660
e8d72fa7728fcf502ddd00cb2cd8aa3fc6b7c867 spi: virtio: move freeze/restore callbacks to virtio_driver
e882421357bdd7c951f1cbdbaed4397b74219f7e regmap: Support mutex-locked maps during atomic shutdown
52a59f65a90e8a536c4ba2beb98736f6e217567b spi: fsl-cpm: Map the zero page's address, not its struct page
f3ca646dc6707c1b4f9709c12ff02312b8ee0d97 spi: bcm2835: Store native chip-select GPIO descriptor per device
8bde9cf59840af1a44fbd6a7e53c335580f26fff spi: ch341: Limit transfers to the hardware packet size
f2302b1e91120874e924bd7e6d467a56412cdc1d spi: sprd-adi: Do not copy uninitialised data to rx_buf on read failure
0accb66ebf97a9ff41a596ee7c493bc59dfe4cfd spi: topcliff-pch: Advance tx_buf between DMA chunks
c72b22856d2a3100d0594e616d3c319e00525c90 spi: cadence-quadspi: Validate num-cs against CQSPI_MAX_CHIPSELECT
706029b34742e78700026c77b99345b3c3aa3c8d spi: cadence-xspi: Zero the tail word in m_iowriteq()
9d00ac50ec8c37306af29fda08dad21882ab63b7 spi: fsl-qspi: Propagate clock errors from fsl_qspi_select_mem()
59c0deee0a5c1e4f454a97d103a740ec10c1ab64 spi: cadence-xspi: Advance tx pointer between Marvell b0 chunks
a43aa75bda3205a73800103ad23e781e7e2e8119 spi: cadence-xspi: Skip tail read for qword-aligned Marvell b0 receives
7ab8f46f497dfc470973192f77cb226f4964ff87 spi: Fix DMA, bounds, clock, and chip-select bugs
6e7e8305f4d2abbb7e6207d1590645c0b0d915f4 RDMA/rxe: Bound MR copy and flush chunks to MR pages
686381a0b500ad0c450b90b7721fd1807c52813b RDMA/efa: Report device node description
0b8ff34c7e6da9c8334f4959f1591921308d4aed RDMA/cxgb4: fix the length of large fast-reg MRs
1d51d64fd95d2ae784474bb524241395dfa9935f RDMA/irdma: do not acquire zero-reference listeners
521ac4cb4f3db486ef52be089a40aa5c0a0cbb57 firewire: core: use IS_REACHABLE() for modular KUnit tests
6d37b9ddaf8d19ccaa4e40b3875ea9e336c3aa92 iommu/amd: Enhance "Command buffer timeout" error message
bed1acb81c912385d5ce3f7af4af85666e739ff5 iommu/amd: Move page-table setup into init_pgtable_params()
8edd82aa821c35875c2078e399e251ef5094a494 iommu/amd: Adhere to IVINFO[PAsize] for output address limits
e2c1b6324c68e83e48a93fce958e67fad67a82d4 iommu/amd: Do not clear unobserved log overflow status bits
7b97eb55d71c47c290fc9093cad70fa82a462821 iommu/amd: RCU-protect iommu_ga_log_notifier
b7c41618555e94b65a759c52021ef322ff6d149c iommu/amd: Reuse device data for IRTE cache invalidation
bf2614ce80fcf52b8ed792b968b31da19ea887b2 iommu/amd: Skip the southbridge IOAPIC PCI class check in guests
1011991e893cd2cd9b08f576876a01302d2d73fe iommu/amd: Continue the completion sequence in SNP kdump
1587307fcfcf73be750f4111df3642cf9a728951 iommu/amd: Destroy protection domain IDs after the domains are freed
5b0441eabc4ddfd900425b2fd52cc3a2e8227251 iommu/amd: Unregister the IOMMUs before disabling them on init failure
5389c6faf6e9f7b6a3132a93f5b7413e5ba928cb iommu/amd: Log error message when IOMMU interrupt setup failed
7cc247382ad668ffab6790082755951c532a75d7 iommu/amd: Remove the shared INTCAPXT domain only after its IRQs are freed
65478749bb650bcce3b131a8024eb6df75d0e19c iommu/amd: Serialize device-table writes with one per-segment lock
e069f7f8842f73181525c0750975c70f963d6e6e iommu/amd: Identify a DTE entry by its DeviceID
efe267e665b46102a77c121a2f6bf41e319e0485 iommu/amd: Drop the iommu_dev_data allocation for alias devices
e60903e3440ff6668accf56026f2603a4926f730 iommu/amd: Clear the event log entry after reporting an I/O page fault
7d547f035ffebc7b587a3360ba10258f3b1d0846 iommu/amd: Hold the device mutex across a page-fault report
bc20d228e90a8dfd8322a5b0b2b555b67e7b36bd iommu/amd: Log raw event log
b547f9b5284bfbd5631fd8804d7f4fc78f7adf94 iommu/amd: Drop redundant flushes when the page table top changes
38f0a10a993e85bf23ac1c924ad6e69f214b9a39 iommu/amd: Fix page-counter drift in multi-level GCR3 table teardown
58b1aa43fc83076b990c91c0caa97dd63892fceb iommu/amd: Do not allocate GCR3 tables when clearing a PASID
045a93d8344c21f3072a3b403a77f146d3104686 iommu/amd: Allocate the completion sequence after queueing commands
ee239c62e4f4959929c6e93a5b48ecf12e43ba15 iommu/amd: Free the level-1 tables of a two-level GCR3 table
ce8066e55a7e74c85867f7abffdbe74e95f26688 iommu/amd: Update device attach state only after a successful attach
2848137a5515dbcf17e9d08d12bfb78b4c3a0577 iommu/amd: Write the DTE under the domain lock on attach and detach
83b01da58523f081e6ba69a64cce52b4d8baf495 iommu/amd: Disable PRI before ATS and PASID
33339b08f8107685d47aca0ba6873dec7735683f iommu/amd: Derive the PPR completion GN bit from the request
b944b278b7de1286c5d13985a8dd7d1bc866d040 iommu/amd: Complete a PPR from a device the IOMMU did not probe
089b7661e182248f1167bb63b7321da63ad8f440 iommu/amd: Restore an SVA PASID after PCI reset
f129cebc30501e71a60a25e6b1f8f50599df646b iommu/amd: Keep the GCR3 table while PASIDs are attached
16ff6b9f7a45c898f8e99df60f69748090f8bbdc iommu/amd: Return -ENOMEM when SVA PASID allocation fails
5ecffefa6085ac7b7546740bfcf93d2ee9682020 iommu/amd: Complete an aborted PPR group only on its last page
fcb19734fd3cd6d1544c719d04054f22dfcaaac5 iommu/amd: Discard partial page requests when the PPR log overflows
be79db574456afd1166ef24d8caf04e50205e5a4 iommu/amd: Allocate the GCR3 table from the device
4a664407c2f11ea01b7c63bd8ee4be1dd9399210 iommu/amd: Drain the PPR log before detaching an SVA PASID
d6e6f88f0d7ad98fa119befda9273ae27b712de2 iommu/amd: Drain the PPR log before removing a device from the IOPF queue
1ddc97c7f1e611a627c70964b309e7e30bb1b517 iommu/amd: Don't detach SVA PASIDs from the mm release notifier
b9475ab215e982a2a4c82073ceed7275e89f9be0 iommu/amd: Explicitly disable GAPPI
e547ac8cabe6ddb3c6439f216e25f23f1a9615e9 spi: meson-spifc: round the clock divider up
c14fc746cd3577e87db9ecc3a62250780db02722 spi: amd: Validate the dummy buswidth
ccccf4135a30225f8125144c4f65bc78e70cae63 spi: amlogic-spifc-a1: Fix a typo in a macro
dc6920076ce4bdaf23eea03065bb4ebc30fa5b7d spi: atcspi200: Validate the dummy buswidth
b9ba494333dae631a0ebcd3dcf6ce68eb440f965 spi: ath79: Validate the dummy buswidth
fe053e61237e90fe2a7a7dceebe3ec45eda57d00 spi: atmel-quadspi: Drop redundant address buswidth check
532ea486477d44fbcd04bf03a7fba4042121cf78 spi: atmel-quadspi: Reject SDR address with DDR data
cf56e1a3679e13fbd43e4c5c7868dd8e4c7158f7 spi: atmel-quadspi: Advertise DTR for the octal controller
3569919c1d0c85d9c9f72ebeb367e390db6a71bf spi: hisi-sfc-v3xx: Validate the dummy buswidth
9f67233396a603503ccfcc4b6aeaae2e2fb2c5cd spi: mtk-nor: Validate the dummy buswidth
8e06e3bbf77a62ed5a34e6fd1379a49df9f9f037 spi: sg2044-nor: Validate the dummy buswidth
eb14685d53bb966448eb62ba8b79705792f323e3 spi: ti-qspi: Validate the dummy buswidth
f96e0680783c3198590de97ad3704976d8acd6de spi: zynq-qspi: Validate the dummy buswidth
a0f69888e34b20d67e0d69f7e9ff873c83489e4b spi: Misc fixes around the dummy buswidth handling
89fbbb6f108922078e4e981440b5bd3dce301b9a regulator: dbx500: Prevent double free in ux500_regulator_debug_init()
4281158c184156a52c28763f311d2e6a4f85444b regulator: arizona-ldo1: fix OF node leak on enable GPIO error
b3a3205d520a9bf5c0c0a944f62a19bc99a1dcb4 regulator: arizona: always parse device tree properties
5f2a0269d514b911d33e6d183f7bafc57ab823b7 regulator: arizona: stop using platform data for init_data
374f4565c2a22b6a2e7ba707546cb2ae92d91135 regulator: arizona: simplify Device Tree property parsing
56142fd10a21d809c4001469b6f2b496cc3abe84 regulator: arizona-ldo1: clean up coding style
aa828a18eeadb2ed14a218bde2d94cd54aa58382 regulator: arizona: clean up Device Tree and platform data handling
95d4f0e78e1231bbd2c188448288767de589c683 spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi compatible
ee9f90f47cd276bebde4f08ed39621b281a5339e spi: dt-bindings: loongson,ls2k-spi: Document loongson,ls2k0300-spi-io compatible
5f826b02881d9e487c75e78ad71dea17b7f3d3b8 spi: loongson: Add spi-io interrupt-driven driver
0ec25ae95f092f5beb92933904ce43b7254bf3f8 spi: loongson: Add DMA support to SPI-IO driver
5745abe3ffe09f4653c67861294bfc7aaaa6373e MAINTAINERS: Add myself as Loongson SPI maintainer
f1c3f8451a536c3ce06bc733e8b59dac0eb03fad spi: loongson: SPI-IO driver for Loongson-2K0300
00dc88c282d74df5b247e6398e6b893c15fd39d1 regulator: dt-bindings: maxim,max8907: Convert to DT schema
9792b04afefbbf1425c0ac71bd73c59b6d464a06 regulator: dt-bindings: maxim,max8907: Document LED support
f1460f64d3f2ab76a8ba5d866cde29f52b33fec9 regulator: dt-bindings: maxim,max8907: Document io-channel-cells property
2f5fe2e6ce1d4c5d4990f8ae7d3d035363c3b356 regulator: dt-bindings: maxim,max8907: for Mark
48062992aa09b309e4756f0a47f1ce1d6e3e1421 spi: fsl-lpspi: add atomic transfer support
51b26a2199f7b3a1f2635a1fa02a2b75ab1aa6e3 spi: omap2-mcspi: skip the TX drain wait in duplex
274c076f1b41c363af85506934f0c68922981dd4 spi: dt-bindings: airoha: add AN7589
87992caa3f3b99c732867ff3a6843d52cf4f54bc spi: airoha: add support for AN7589
eb24b7bb307a3f2d63dba3d89c5758f2fe44ea1f spi: airoha: add AN7589 support
855819afb8d660e5e6c4da18cb6764e82cd1f326 vfio/container: hold group_lock across backend ioctl passthrough
828d4875e19de1e799f5b4a2dec904c5664b83a0 vfio/virtio: read migration buffers and f_pos under migf->lock
fc7e17f25a5c45af2d5b2e377d7766d5cec16e1c vfio/cdx: Fix missing detach_ioas op
23e5f4afd3e5a2ad17f1f844eb4068bf1d0d138a pinctrl: cs42l43: Add GPIO controlled mic/spk mute LEDs
5acba893598faa9addd5be1252adf66242aad0be firewire: core: use macro instead of magic number for mismatched gap count
abf9078f2f9b003ec27425967ac106ec386a1537 pinctrl: amlogic-a4: Fix potential use-after-free on cleanup
5a28759872ffed1d428c8dc9dfcf5b811599e4f4 dt-bindings: pinctrl: add the Allwinner V861 pin controllers
42d8300b705791185ad5a810325b58ba84d4af63 pinctrl: sunxi: allow a per-controller IRQ register base
0ba0e66c6f74d36c8297a1e14b3f2e5ca6fda80c pinctrl: sunxi: add support for the Allwinner V861 PIO
d9ce2a6c4d27d83aca1bdebd0317be0139390327 pinctrl: sunxi: add support for the Allwinner V861 R-PIO
46a5a0f4aede739b398dcfc134875201501d7979 pinctrl: sunxi: Drop unused parameter from sunxi_grp_config_reg()
c65fa2328511f4eb154f800ebe430dff2f7d090f pinctrl: bcm2835: Use managed GPIO chip registration
8fd76da3e40d2f083a6d8fec4c333256e7520d3a pinctrl: rp1: Return -EINVAL for pin settings that are not enabled
9d40f32ac2bf8cc03125a6f033007d34392060e2 iommu/mediatek: release frst_avail_smicomm_node on error path
6f4477deb1d862fec82599159386004fc046fcf2 iommu/vt-d: Release IRQ vector after request failure
1847e63bcfbb91e073ba92f6ca332d1af4374171 iommu/vt-d: Set up scalable mode context entries for DMA aliases
16da03168bc0292f7663f4c294939d707161f647 iommu/vt-d: Set FPD when tearing down a PASID entry with fault_ignore
dc186b57a9848f069587cf0bf97731cd643bf205 iommu/vt-d: Serialize SVA unbind teardown with intel_mm_release()
494441e919c516abfe417c41e9c48b4aadb416e4 iommu/vt-d: Avoid relying on pci_ats_supported() for rbtree removal
9a3557a95891fad6ac88fd3ab82d0334a31cb5b4 iommu/vt-d: Block translation before removing IOPF in blocking attach
6bb2b674f992a7ad917a098e776b16e176cf344f iommu/vt-d: Initialize prq_complete before requesting PRQ IRQ
9fbcd0737373a0b1d4700afec59df4cc2cced4fb dt-bindings: pinctrl: qcom: Add Seca TLMM
95590e651be665339592e019114261b22650a904 pinctrl: qcom: Add Seca pinctrl driver
b82479f15f0d29e0f8381d53aa845a15904a775d dt-bindings: pinctrl: qcom,sc7280-lpass-lpi: add ext_mclk1_c
d014db22a214edfa8bac62b8783fd3c813ca4649 pinctrl: qcom: sc7280-lpass-lpi: add ext_mclk1_c function
2cdba46a3878811cee257b5ba2938adcc6d78979 ata: replace GPLv2 license headers with SPDX-License-Identifier
2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664 hwmon: sy7636a: read the temperature only while the rails are on
a42a6e2c5e3790c671af617aaf148540f2cef62a auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
e2ae14138c7747a16bfb4be7485182f4c951e32f auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
cd84806c3193692826788143f932e35c4c181ba2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
1ae84a82a04f37ef2c73d6164c89d9ae4f5e320b Merge tag 'renesas-pinctrl-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers into devel
c99c719c0dd901ff67fe2518b884bd9ad38a4873 Merge tag 'samsung-pinctrl-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung into devel
f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
0119a233c42845c49a3d6a112deded6715c54ae3 iommufd: reject mmap() of not-yet-finalized objects with iommufd_try_inc_users()
b345b39fa5d3e0a5ca518cd3439e2d452d518790 iommufd: Keep group state in the attach handle
63c236e96481159c0651c9581f245854a0311fce iommufd: Move pinned_vm with the pages in IOMMU_IOAS_CHANGE_PROCESS
be0ad1877df95aab108e7a833b8ad23033932a26 iommufd/selftest: Select IOMMU_IOPF
771b0dbca83dc008125347e4ee7daad5e10fbca6 iommufd/selftest: Fix UAF in iommufd_test_pasid_check_hwpt
d09d87c8660944816a42c5769a9da2ef800b45b8 iommufd: Avoid unsigned wrap at the top of the address space
0c7abe896523595c5ccf7ec4fdaf1b7e382ce27d iommu: Add iommu_for_each_pci_mmio_window() iterator
7a8d749553d367c75803b44a25bd6215e001610a iommufd: Add IOMMU_GET_RECOMMENDED_RESERVATIONS ioctl
95158479b814bbed154b0af092daf52030327bca iommufd: Add IOMMU_IOAS_RESERVE_IOVAS ioctl
056199e585db5c42c82818766045ac4de8e2c28d regulator: core: Fix NULL pointer dereference in regulator_ena_gpio_request()
d0e01f8aa6f706a063c47a4b2ae6eefee46fe3d2 regulator: qcom_spmi: Initialise OCP work before requesting its IRQ
58923470654463e0ed2709a6dd42a757c7806069 regulator: rpi-panel-attiny: set regmap before registering regulator
15008e68e2f6c9e5dbdfb5e4dd78ff30aa76a130 ASoC: codecs: nau8360: set val_bits to the widest register size
4d4d3b36c5fdb922034b897425c2e3aad3478c2c regmap: mask values to val_bits on write
a7eaa518c1d808da5abc3e29857ed59807494b91 regmap: kunit: add tests for values wider than val_bits
ba7e51527101a6fe12752b77f1cf242f5a4bb42e regmap: handle values wider than val_bits consistently
df70b9fc60003ae3ecaa65cd1474f0afc8eee574 spi: qup: Decide HS mode from the rate set
178b5bb51324e9396635ae8a4adb7f5cb82da4c8 spi: dln2: validate frame sizes reported by device
e7c5dced0761fdfc9017f160cb16b6eff1feef78 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
b3f05a99de8189bd1d3d503afa2f3ec5cc8c316e mfd: axp20x: Constify axp313 and axp717 cells
a28d723d238201c86bdd7e8ac0f83905aaace982 mfd: axp20x-i2c: Fix i2c instantiation
62958826e4934ea115d35f3cc547dc40ffe42286 dt-bindings: mfd: x-powers,axp152: Document AXP318W
d339479e1aa758dd50f1a66f601ee144f6dc1d23 mfd: axp20x: Add support for AXP318W PMIC
f68d32d4b1baefc6c0fe45af4ca940ce8992d629 RDMA/rxe: Mask the SQ producer index read from user space
25eff61a77b890dcd604e9e4d78c44768dce3bd8 RDMA/irdma: Clean up resources on cleanup_wq allocation failure
3ac5d07d598bef75a159002960a734bfd77f17c8 RDMA/siw: Fix overflow in inline SGE length check
2813277c2da4f8fd3d25520aa4d6191512b21f72 RDMA/erdma: Free common IRQ before destroying CMDQ and AEQ
7174ac059e24758a21be6d43f08226ce7070c341 rust: pwm: Remove unsound Device::chip helper
935fcac229f08242187a01e3ca668ce9d14e1be7 rust: pwm: Track the owner module when registering `Chip`
e6a37a5ed72997d4c5bce4ac35d7cb11b0e99dd9 pwm: dwc: Fix 32 bit overflow when computing duty/period in .get_state()
0fcb44dbebcc4577324b0b8c78540487cd32b87c Merge regmap-linus into regmap-next
91c93871bc4f958ad8b2d930d70d08c2fcc5c920 Merge regmap/for-7.5 into regmap-next
f204a049641d5ab9745b0f799e7a899a3229da05 dt-bindings: pinctrl: qcom: x1e80100: Add gp_mn function
1d767cfaf4d7364ff4722c6c258cd87372ca4b64 pinctrl: qcom: x1e80100: Add gp_mn pin function
7613c5a65749e9bf5a457fab6980f9b92a8e5181 dt-bindings: pinctrl: qcom: hawi: Add gp_mn function
619caf79a831b165da30540a931880cee207925f pinctrl: qcom: hawi: Add gp_mn pin function
2ad76128d68711d440003ffd1d0c903d2801d593 dt-bindings: pinctrl: qcom: maili: Add gp_mn function
5d01d6f62d4787df695fa5390faab71060c95abc pinctrl: qcom: maili: Add gp_mn pin function
acef0a52396ac361c32a5805157f297ddd9b690c dt-bindings: pinctrl: qcom: eliza: Add gp_mn function
222b28864db59ec3fd50a090c665e6200b675ad6 pinctrl: qcom: eliza: Add gp_mn pin function
bdb8e9deec130934361c791729268047a7cfadce regulator: Merge MFD dependencies for AXP318W
d12d3eb3f966ae074e5bf9acc104650920ba6811 iommufd: Validate hw_queue dependency against concurrent destroy
d0ba303a2bb471c4a6091117e425a114b488bbe5 regulator: axp20x: add support for the AXP318W
2e200c786b9a65718ce85ea19be34c81d3cb5bec ata: pata_parport: fix FIFO drain to read 4 bytes at a time
75064cfd05ab584e6795b013467f2a6ee96f31b8 RDMA/efa: Report 300Gbps link speed
13e388363b4d25e52119e5b079c46a4c0f665137 RDMA/rxe: Fix lost send task wakeup when throttling on in-flight skbs
076a44c11c94b3350e7a96f33d595f4e6ae45e46 RDMA/cm: Const qualify {ucma,iwcm}_ctl_table
13c89480d5455b761c522f20b8e48dd638597dde ata: use memcpy_and_pad() where appropriate
39b00ea6408be9a033bee27e8a2137d63d0a4df7 spi: airoha: rename the upper DMA address register
d2855e5f3a2953931d7895fd778a5c4f8447aef6 RDMA/bnxt_re: Allocate SRQ SWQ before creating HW SRQ
1f66a6e3715b0d7cd4d4cb73b3a1f93a60916ad7 RDMA/erdma: Check ib_umem_find_best_pgsz() return value in erdma_mem_init()
5268e24db57eb739247be8a0195c43913e91ae29 RDMA/erdma: Validate user CQ buffer length in erdma_init_user_cq()
c7f13edcc08f61e0a32b824b01bb7554098308fe RDMA/erdma: Reserve QP XArray slot before publishing QP
4b3d0b1d36e7a56e6fe2275b3f282e9462cad0d2 RDMA/qedr: Fix double dma_free_coherent() in qedr_alloc_pbl_tbl()
fc96cadebb2fe9387e8a187d3497ace345651887 RDMA/qedr: Preserve error code in qedr_create_user_qp()
c6750d5eb04e6caa608afff7991eb77c9d60071c RDMA/irdma: Clear pbl_allocated after freeing PBLE on registration error
81b2d5b686a8b78e8c297b6617b65304b1d161a9 RDMA/irdma: Do not set affinity hint when request_irq() fails
3fd44d39e056cc37dbc12e8ec5b46fb038e16915 RDMA/irdma: Do not flush WQEs when a RoCE QP is moved to SQD
6535307da64b78ef8a99aa0c2b7d3f7c221c637f RDMA/irdma: Generate IB_EVENT_QP_LAST_WQE_REACHED on error transition
54d968ac9ab784aa537ba93b7732b1010904700e RDMA/irdma: Fix PBLE size overflow
3d3591fe322f4f4ef85c22e26610ea2446565491 rust: regulator: remove devm_enable() and devm_enable_optional()
ba318829613824fb45acb895f0cc9c08a1f6fe63 spi: dt-bindings: mediatek,spi-mt65xx: Add MT8189
f9060b7b867b5cd6357346804a1f3f8f3eb4cb84 regulator: tps65910: keep external control of always-on rails at shutdown
14ebf8fcf1216b3634518a1c73eed9dcd2c82dcb iommu/amd: Reclaim only the IOMMU logs owned by the SNP firmware
3969a88262cf86976797737ebdec07f6192badc1 iommu/amd: Remove the RMP lookup and PSMASH from IOMMU page reclaim
413c5bae70a74b05371cdf087456b0ee8689fac8 iommu/dma: Skip iova_to_phys() on unmap when unneeded
a51667ca3cd6905d9a7b4eee35331c51e94d8e04 iommu: Hold group references across bus_iommu_probe()
b20d97d56764a935021aaa828d42586c28c08b16 dt-bindings: pinctrl: qcom,sm8650-lpass-lpi-pinctrl: document clocks and power domains when ADSP is not used
d84438ebdf34306bd1a2936485abacce078f8a8d pinctrl: qcom: lpass-lpi: attach all the power domains
2b5c030ae26f04b77c2f2d557f8f035f8ffd3cd2 crypto/ccp: Complete SNP shutdown cleanup if IOMMU reclaim fails
1cce16fb87616be5a7822e1a157a10502c942a09 pinctrl: sunxi: request the per-bank supply optionally
10f63cff9ba75847c0bf24b8b2aef56342d59f53 pinctrl: actions: Unregister the GPIO chip on unbind
1532db97d7128f77cee491d7acf8b604f41971b9 pinctrl: berlin: use u16 instead of u8 for the offset
e7735fe61cbf138a09f7bd9d6f7d9f0cedd641a7 pinctrl: rockchip: Check the error of the pmu syscon lookup
19e0af910198426859e3ec924655e8e3c6bf5c34 dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Fix MT6797 drive strengths
60ea7692300cc876868f34833e51e2da004e78cc pinctrl: mediatek: mt6797: Add pin configuration support
d85cdf45507fec91b6d1f45110313f1c83134b6a dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Add EINT registers
2d28b36cbf8fe0f22602b31b3a5dedf750359687 pinctrl: mediatek: mt6797: Add EINT support
3fb1d7332d086b693f0b6ccdd731f13b9ada3c4f dt-bindings: pinctrl: add the NXP LX2160A RCW pad mux
b93488c4684b312111268bde8c6080ba584bbb3a dt-bindings: soc: fsl: layerscape-dcfg: add the LX2160A pad-mux child
149c332040cc1924a1b3d92fc2841ba93fd84f11 soc: fsl: guts: add the RCW override of the pad muxes
22643a60835ffc9c401043a7c6dcffd545e98336 pinctrl: freescale: add the Layerscape RCW pad-mux driver
d536608f3749b95b0b3f2a7b78831e68c9b68736 soc/tegra: Add Tegra268 Kconfig symbol
d36e65eb5c98c92b9a63106cb41f5ce71a82b997 dt-bindings: pinctrl: Document Tegra268 pin controllers
e226b4350b1fd2cb13d2fbbf84b09159c23ff6ec pinctrl: tegra: Add support for Tegra268
5b737c96f64c9dd85ed1476b7467e717deaebba4 pinctrl: airoha: fix parent IRQ vs gpiochip registration order
71550a6765242e530c36d58493783e0d643c7d49 regulator: act8865: Tie the power-off handler to the PMIC
e73827450243c9142d17aea3e806e45116e0f629 spi: MAINTAINERS: Drop redundant spi list from drivers
1aa4769318f577b5323466ba3a72cc728673911f vfio: selftests: Require -f in setup.sh to unbind a bound device
f0dead5f6eb00aaa63370a2f13f503161d395570 vfio: selftests: Find devices that have VFIO selftest drivers
8eacaf3346365908c3ffe33a9f8100e4c3b88601 vfio/hisilicon: Fix migration file leak on stop_copy failure
efc529e1eb29160ccdef6b4cf6dbbd885c2a1ffd vfio/type1: Check iommu_unmap() return value in vfio_iommu_replay()
753fd94ac2934173f5fe36222006e2c31603fad6 vfio/type1: Warn on iommu_unmap() failure in vfio_unmap_unpin() and vfio_iommu_map()
1b9f56d5675fb1118f75bdb6d0f58d2d3aefe5c0 vfio/type1: Use WARN_ON_ONCE() instead of WARN_ON()
86b37ddfefde18d3adf7ef728bf835e3f0fdf3b4 pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
ece59e9ae1cbfc8837761f8cafde006dcd350e39 pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
6e34a0efe12225efdd5deaeb0c19590cf1bcd627 pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
a01c02953fa53d58f47cd5c8c3135fbacf7b0cdd pinctrl: devicetree: Factor out dt_find_controller() helper
254b7ab247199faf07ebed085400cad6f46ae870 pinctrl: devicetree: Do not re-claim hogs for sibling devices
c35c2daf6a7eeaa28aaa1c99943177882ac9f258 pinctrl: Add optional fwnode to struct pinctrl_desc
3dcf13b9d39b48937e7be8b32ff1f64ac3b7627b pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
51cee81726af768999d21012835b45981d1215bf pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
84114df79eeac7ec3438802dfed12e9744e33120 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
3306a516fe33153abb4d88e60cba3f52858015d5 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
9fab297048a169a6846a2fa58da6afaf717151c1 dt-bindings: pinctrl: airoha: limit the conf pins to the largest pin group
2effdc75601da2fe40c34ae54a786ff4f877f64f pinctrl: replace remaining GPLv2 license headers with SPDX-License-Identifier
8821727b36db7fbaaa17face7dedcd4591e07fad pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
4108defb25d1cecbda093093c3cc503d714441d5 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
afac55336f0a8c67ead4fdb9ef17d822f942423a pinctrl: single: Protect group and function updates with pctldev->mutex
8800a27ec8a26b2a54531390e83a988715b5d8c5 pinctrl: imx: Avoid inserting uninitialised pin groups on parse error
1d49ef9a77d18c7525d2ccb1122ea53a6a8b979f pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
08e01b997010815e8ab24cf0d3579cee5ebf8e76 pinctrl: imx: Serialise MMIO register updates with a spinlock
a97c8a668fc11259083d99fc61dbb9dd0a8044a5 pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
d9ceb43b5560db89c8621d5d274536b024b9ecf6 pinctrl: keembay: Check src before calling keembay_find_free_slot()
67e7fd4216749cd0a0e0f7f7f97dbabdc4ab451e pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
731d711b19b51ab557c8c06065936a89437b1886 pinctrl: stm32: Protect irqmux restore with irqmux_lock and hwspinlock during resume
534a0474d688a20233475ead643486a2e7cf58cc pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
9395550ee471167b63b0508efe18a1e224f4d0f7 pinctrl: mpfs-mssio: fix bank voltage array size
4fa5bd2deb1df4d695c1a4a80d19bb8af697d055 pinctrl: mpfs-mssio: fix fabric test function "spelling"
ae8294d0d1e97aa31a955bac3ab658df551ddbe2 pinctrl: mpfs-mssio: check bank lockdown before trying to modify pin configurations
9616503aee951c8d6bbfc357be0c1ab081ce75e5 ata: cleanup struct ata_queued_cmd
18886e37a23d08adfacb383a618e9d95f60eb180 iommu/amd: Don't force identity mode for dGPUs with a ROM BAR
7f24f90d33af11cfde15927efcb5b8caec742dd1 iommu/amd: Don't force identity mode for GPU VFs
6a17d97c487a0ebd954ab1c89536f8ca945a8c1c pinctrl: sunxi: Implement function_is_gpio
2b7d1d5147947dace702b03861e1c9ff569c56bf Merge tag 'pinctrl-qcom-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into devel
c0bfcf2e2b6af52df7b28ad3ba5b63b42cddba7d pinctrl: mcp23s08: Protect temporary masking from concurrent enable/disable
015ab257a6642da38db84f7857dc12d6187c7986 HID: steelseries: space Arctis 7 status requests
278233f63fc91fa8aae8a3a904224cc48426538a HID: asus: Fix up Zenbook Duo report descriptors
934f445a7a2f9bddd19c0838052ef7f18d4dc5cf HID: asus: Add missing Zenbook Duo hotkeys
9c7029661fe3879d67830d9db2ee68383b82f24e HID: asus: Force hid-input to bind to the Zenbook Duo hotkey interface
a2162a1521a07f0387c0a8773a864f586409cf28 HID: asus: Cycle the platform profile from the Zenbook Duo profile key
62fc768762946962151f099149da03c1af2f1129 HID: asus: Do not send feature reports larger than declared
fb66c26fe9ae732fc96a397b7e764af2a28cef20 HID: asus: add prod-id, quirk for Zenbook Duo keyboard
7e803b410c1b368b925a87fde632679846a97ae2 HID: asus: Keep the Zenbook Duo input device names
f006c637fabb686af495469ad01339ee3461ff14 HID: amd_sfh: Add DMI quirk for ASUS VivoBook Flip 14 TP420IA
ee7afa59e94ce9877aa3e3d0c1d507316b614042 HID: mcp2221: Lock GPIO request preparation
20f1df6440ff8fb3ba754e38b673ea1ee19a9cf9 HID: mcp2221: Use the direction field for high GPIO outputs
9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
d4c99a5f8958c862eee324fa77a9e0e01cbd1cf0 HID: quirks: add ALWAYS_POLL quirk for Beiying 8K Wireless Receiver
1c47220f4446988b0733766659047d5879dfcc67 HID: i2c-hid: acpi-prp0001: Fix the OF ID table handling and related
6b194fed2eb7218dccfe076c2dcfa80842a9b5bc HID: i2c-hid: Combine depends on DRM || !DRM
24a47d21b1da2372633da7d3b4b1ee06245d448c HID: uhid: convert read and write to iter based ops
cdda2ee22fa5936908b5acae9e671879b5fa1b68 HID: hidraw: convert read to read_iter
3f3df7f4d96bd0565d8463954eeebeaef52c76fc spi: bcm-qspi: initialize completions and dev_ids before requesting IRQs
da1fe9c4c94a2977edb972781f43585ae4bd2798 spi: dt-bindings: qcom,sa8255p-geni-spi: Rename Seca compatible to SA8787P
df90864349fb5ab33601798ef213c49b8275dcfb spi: dt-bindings: cdns,qspi-nor: Update minItems/maxItems of resets for Cadence OSPI controller
6d866f999fc6291f2af96a0a4a36e61846305945 pinctrl: upboard: fix I2C pinmux-select set CPLD GPIO OUT not function mode
08870e889a4ec939c2e29b733df75ce7df5344bf pinctrl: upboard: rename a struct variable name adl-->upxadlp
1762b328e8cc2d7a5cebb3162b47ebddb6ceada4 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
dcc59841a8903dc7454f212925e8ec62455b890a dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
0e5d11639be8bdfa0b7a5e5ba9104625219a388d watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
e35e5628b952cd78cb29dd2e4c7eee01b8e2901d dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
95d44ac5e490dfe5b6fcac2dffbf9ce8dbdeaa58 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
31c4369722b77d2c2f9a8cc763cc5209dff8f36b watchdog: bcm7038: Add a restart callback
44564b8407905158fac417c418b8ef8f029d989c watchdog: orion_wdt: stop the watchdog during system suspend
916b87e525e88d4e87bbf01d23f10ef4eaf467d3 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
3c93166e53c2151aa01db0b34388e13d7f80d27c watchdog: gpio: Allow devices described by software nodes
940ed62cc738f16c86d893049cc7a3140040a66e dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
4f541b55cdfbabde78d6d07b681b7bfd1a76c47a watchdog: gpio: Support watchdogs with a minimum heartbeat interval
5948eb012dde889b04e0d7a771596ac8c9a39bf0 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
b49751e7cc67dc16d036542d9fcc4d2220aa06e5 watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
16ff6513a7d4316f615e5c14d5367aa577f21ca4 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f200385545586f8a5979af3ea73d6900af7943f4 watchdog: mediatek: add MT7629 reset controller support
efe79e6a717fde8d355572e689a0c686f573e068 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
050dcb42ba6f28ddfa5d89eb3895d155eded22c7 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
c83fff9e26fd415be40257c95dcd6f39a3651951 watchdog: Remove the MTX-1 watchdog driver
832db0bcc99a21545d49d3a9f1d164b3f738b9ad watchdog: octeon-wdt: Add a panic_on_timeout parameter
f1159ade928e2e2f6697b195e826e02139471edf dt-bindings: watchdog: add reset-from-wdt-gpios binding
68147051836c7a195b77ac4a015554ff0af0a7cc watchdog: gpio: add reset-from-wdt support
45aaeef8e8658d75e8bbcf09583d86720ad2a9b2 watchdog: da9062: Add support for dlg,wdt-sd property
609fc370ee47c63b262f2e43c4d2bfc71d3ad144 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
0d57d89919e6ffa9425c5bf07beb2fc988fffddc dt-bindings: watchdog: apple,wdt: Add t8142 compatible
0326f63b6e53716960133c2c1a662b0cae0ecb7b watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
d7a7e87f0d6afd41d1d0ce5baae7ddf88fceea08 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
3f27cde1da79e2daeda570f0f40154308e44e782 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
076c81ac5a5f80ab664e761b79b1f4d9836222f8 watchdog: pretimeout: Protect governor access with RCU for NMI safety
e7ba875fb5339e2322af7bf3d0db6f83d6e95f2a watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
d576e5ebf223200b06fc452cb302c6f9a4108304 dt-bindings: watchdog: arm,twd-wdt: Allow power domains
29fd71091da69b3bd482ef249f818da62c295f54 dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
10c71bab6495446793ed7198e7272f24b2d275aa watchdog: mediatek: Add support for MT6895
bd44f2e6fddf9f0f841fc9300a91f8afb2a4aad4 watchdog: stm32_iwdg: get hardware version during probe
d4e93881a0b1c8d097f3a55f8b6cc1363bc8a75e watchdog: stm32_iwdg: detect whether the watchdog is running
21879ffe92682b111e0c66a90f961988d18d5874 watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6213c391ef7ac9b9497074e5f22620cb4ce529a3 watchdog: sunxi_wdt: stop the watchdog across system suspend
c4156e3e5918c74b662ee38d53211bdd1f9e4306 dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
3aaf6e0e5833895da43dd556a1600a434d2d1ba5 watchdog: mediatek: add mt6797 support
c60e3313de90d6bb9029cf811f782835b1e76983 watchdog: gpio: Keep GPIO level when taking over a running watchdog
beea13185caf2543344b07ddf1d603ed0ede5b08 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
896d64283423ea3850ff41cb2c3a5f270645013f watchdog: Add ARM TWD (MPCore private) watchdog driver
9e584006c240cf7fbcbda834830e16ef7117b180 watchdog: bcm2835: add newline to dev_info message
a321359a52b7dc45201075ab92264ac39c922508 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
46b4f19df12fe7b1ac10ec986d2ea3388ba30c2a watchdog: mediatek: Add MT6833
2a53d5505d68a1e36cacc209bee5f1cb3d3399e0 MAINTAINERS: List branches associated with the watchdog subsystem
117245eb01cf14ab71abff41476ae611212c4635 dt-bindings: watchdog: maxim,max63xx: Add wdi-gpios
8a357470baf98214c71453ee16bceb977301d6c1 watchdog: max63xx_wdt: Add support for specifying WDI logic via GPIO
ef1268c49bb03bfda7442d5a3db9d9edaae0acd6 watchdog: qcom: Trigger the watchdog bite on panic for IPQ SoCs
11555c8b3a1be9754d7fa3c725bf9031a39d6393 watchdog: sp805_wdt: remove redundant GPLv2 license header
b1fc3b95ce0f41fe9ef220f52683bde2ba797445 watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
555bbf2ef1d5cfe87a301614f7a9f6acb227297b dt-bindings: watchdog: sunxi: add Allwinner A733 compatible string
ea27ee6f3ce65443ab09e4a28160699dd2e5c962 dt-bindings: watchdog: qcom-wdt: document the Seca watchdog
33437308529f5c00e44a318fc697798e4b27283c dt-bindings: watchdog: mediatek,mtk-wdt: add mt6768
d687e0c1741f2528b4f127609698485116c15be4 watchdog: mediatek: add mt6768
b4683ae48a6cc12df84c65c5aadfc89d65bad5a0 watchdog: sp5100_tco: Enable the timer on HP t630 Thin Client
8d0e1ad7b8f09ee6de379796485fe322bcf810f5 watchdog: ath79_wdt: depend on OF and allow COMPILE_TEST
165fbf4d44c527afa1fc5d85f357dccab53dfd4e watchdog: ath79_wdt: convert to the watchdog core
a91147e43920bf04f5f8f1bf43bc2650c3882fb6 watchdog: orion: Use device_get_match_data()
abaf747516006035a8ccd928e773998b04d38e01 watchdog: orion: Use devm APIs for clock and watchdog management
a46e9eb4de1135316e15397ce1d0211a110d823e watchdog: booke_wdt: report resets forced by the watchdog
2e6b211112d025ead15ffe4d53ed0e17281073e4 watchdog: booke_wdt: convert the timeout with the time base frequency
e666bf52b4d15dfd9ed7620c9b1105884eb7538e watchdog: booke_wdt: tell the watchdog core about a running watchdog
679a863b3e2f20e25e510d628fc27b610d618517 watchdog: booke_wdt: drop stale header line, load message and alias
a4818a3f3afdab5087b42ed2537ba07bc8643447 ata: annotate ports member of struct ata_host with __counted_by()
4f6cb91ed66e14415f16e59595ccb890890b9fb6 ata: pata_arasan_cf: Use host->private_data in remove, suspend, and resume
389928d5e33a4ff17ed365474f329215880d82a8 ata: pata_arasan_cf: Reinitialise completions and terminate DMA synchronously
b8e8f6d2fad8100e5936dcde64d533816d63ef67 ata: sata_dwc_460ex: Release old DMA resources on probe failure
1cdbdb5c1248ac0fd91191c3a953ecd3c74e5d12 ata: sata_dwc_460ex: Do not call phy_exit() when phy_init() fails
821c3cb2c208a8a7db67ab68fd0c6d3b6dfe8c6c ata: pata_atiixp: Compare PIO mode index against wanted_pio
d6d5f768693b9d5261da270cd24ad7def2f84000 ata: pata_parport: Suppress sysfs bind and unbind attributes
0b174e9ace9474401485461e460fdea940d53d6a ahci: Fix ahci_led_show() to actually return the status of all the leds
9ab39c4df55acac418d1739fe9d22273a22b6e28 dt-bindings: arm-smmu: Document SM7250 SMMU
2732dbb43a0c33dcc4e2b9e5ce78a0cb7de0b5bf iommu/qcom: Invalidate the TLB in flush_iotlb_all
05a933e6883fbef947473311072d072da6712f57 iommu/qcom: Use identity default domains for the MSM GPU and display
cfeb187b4dd5eacc3e79fbdba7c785c39d907a23 iommu/arm-smmu-qcom: Use identity default domains for MDP5
0afbbd65ea85a13ab530eebb84b788e0533f6b4a iommu/arm-smmu-qcom: Skip PRR setup on SM7250 GPU SMMU
7ee96fdb091f539c5110f778e04aa81dcf04e23d iommu/arm-smmu-v3: Change how the tlbi describes the invalidation
241a0b590308a7c6d1dfa134731e485b0af76aa5 iommu/arm-smmu-v3: Support the DS expansion of range invalidation SCALE
753e6b43e69f8b1a0baea0ce11df3945291f763f iommu/arm-smmu-v3: Align memory attributes for SMMU-originated accesses
e1fc47d7e665c5e88fdebe78e7531849d085a38d iommu/arm-smmu: Work around Qualcomm SMMU-500 TLBIVAL granule issue
074498002da66f5079134d204533c51fec937b92 iommu/arm-smmu-v3: Invalidate a new level-1 stream table descriptor
99daee0406cf3ddcf3674e62f3982dfe65ab084d dt-bindings: iommu: arm,smmu: Document interconnects property
e0060b7dbb9b8aab9a119548888f3d2b514d9a7d dt-bindings: iommu: arm,smmu-v3: Allow a clock and a reset
38f890edea54da1594be3e87ba93b340827b9237 dt-bindings: arm-smmu: Add Halliday SMMU
d543f9a0e17d7e7acb53009c71a326b5b137efe0 dt-bindings: iommu: qcom,iommu: Add MSM8952 IOMMU to SMMUv2 compatibles
1ce48742ec611e52a2c45bbbd35ece684bb96feb spi: cadence-xspi: Clear IRQ status flags before each transfer
34a26044fc4d37074c1abd885d0fda1bd4a1b423 spi: cadence-xspi: Switch back to cdns_xspi_set_interrupts()
88fbf64ddc5cdd70c866a5205e70349d9a42cb3b spi: cadence-xspi: Handle SDMA errors in cdns_xspi_is_sdma_ready()
f2069db467cd13e197c039a2a9fa6a1f51eefbd0 spi: cadence-xspi: Set bus width flags on device setup
b2a677d1ae6aafe015d5ebdbb9964860b282def9 spi: cadence-xspi: Add irq-less support
4c797fc754044e46b88e84eccc115363fe2a92d2 spi: cadence-xspi: Add support for panic writes
455afc3fae0ec22fa3db32205067b2d7a67c18c9 spi: cadence-xspi: Add support for panic mem writes
76c5490c99a706033ebab359497a02bdb3a465a4 iommu/qcom: Use identity domain for GPU and display
aa7466a0f1191ebf179c785b62609874110b2a93 iommu/arm-smmu-qcom: Add SM8550 MDSS compatible
6204294be4d6ffd6de120e6dab3b3cb0facbf7f2 iommu/qcom: Disable clocks if restoring the secure config fails
4c31120885ebbe589c874061bad406dc66cf8172 iommu/arm-smmu-qcom: Add SM8350 MDSS compatible
b12e46112861d12405820392abdd49fd69900153 iommu/arm-smmu-qcom: Add Kaanapali MDSS to the client match table
24cf32a594aff2a619315a8fc58aa3e8d711e55e iommu/qcom: Invalidate the same range on every context bank
fc543b42834024cd70816ee1f98925286a616869 iommu/arm-smmu: Add interconnect bandwidth voting support
ec3b07fdc601a5c5b0cf8bfe6fc1b6ae668a63bd iommu/arm-smmu: Fix use-after-free in nvidia_smmu_impl_init()
47c509ac9b81a76ab5b3489312c44f352bba1609 iommu/arm-smmu: Zero the extended implementation structure
a5435849d1c271fd1bbcdaca92d54ddb4158ab05 iommu/arm-smmu-v3: Enable an optional clock
a9b73038eb6739ee519f96eba992b39c7847e01b iommu: Pass in NULL old_domain when attaching a deferred device
b9ad69fab7dd3866ec021675a41a2e68e837f75f iommu/arm-smmu-v3: Init the vmid_map ida before the stream table setup
a08e4bbf3c569f4eb7f2557a942cdc21b3492e8d iommu/arm-smmu-v3: Make the ASID space per SMMU instance
398b769b2b91cab16c0cb5eaef21a4940b3ae9b4 iommu/arm-smmu-v3: Pack the MSI vectors of the used sources
c318565195f8ea043de2d8fcdede9f3e765ca3ff iommu/arm-smmu-v3: Add ARM_SMMU_FEAT_EVTQ for the event queue
222929e9aaaebb348aa5dcd50c4bfc0aadd84aa0 iommu/arm-smmu-v3: Disable the EVTQ and the PRIQ in a kdump kernel
f8acfa9335e50e7b38a2ec0bb65b979142625786 iommu/arm-smmu-v3: Add ARM_SMMU_OPT_KDUMP_ADOPT for kdump kernel
9621cf74f160563c3ff6f6442fa382da453f9d11 iommu/arm-smmu-v3-kexec: Reserve crashed kernel's ASIDs and VMIDs
8337164396a28e071f1e3d8e5ca8f47d902336dd iommu/arm-smmu-v3-kexec: Implement is_attach_deferred()
b3a561ca8d2738c3e122115c263d7c34bfa6bd12 iommu/arm-smmu-v3: Retain CR0_SMMUEN during kdump device reset
5347b8955ab9d088cf7d164a916b8d2d4ac9b52d iommu/arm-smmu-v3: Skip RMR bypass for kdump adoption
b172e4224c90beb80e40c7f660fd8bb55d9a9800 iommu/arm-smmu-v3: Detect ARM_SMMU_OPT_KDUMP_ADOPT in probe()
8c622927a43c22be771f39b7428268ebbd797bad iommu/arm-smmu-v3: Support IOPF for masters with multiple StreamIDs
ff83426e5f57d28b7cbcc4ba81269403eb73263d iommu/exynos: Unmap freed LV2 tables in lv1set_section()
963e3eb6b78a1db28407792c51943c5edf6e0961 spi: mpc52xx-psc: configure PSC before requesting the IRQ
bca07c2fedcefbf1b9c5235c08419fc305635d52 spi: dt-bindings: add ambarella,cv75-spi
eae7099f7fc9a8a7b055c038e07ea4cff29c2b18 spi: dw: mask the whole IMR on reset
3b2578433362bb1743a90bd30bc4dbd30727c4ba spi: dw: add Ambarella CV75 quirks
cd12ee2c7d95f0edcd3e2bf7eed8fd2d364e0cec spi: dw: add Ambarella CV75 quirks
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
f062580e75926d2fe45ca730802f96aff0dbfb92 HID: sony: fix DJ Hero PS3 turntable input mapping
bc706a17a4b89efb8f61fa7cd53a3aa5259aee06 HID: fix brackets in comments
87f81bd6b6e55101bde48906240dbb060ff8be87 HID: core: Protect hid->inputs traversal in hid_check_keys_pressed()
b93dd51b696cf946e4089f140a8c184f856b01b4 HID: mcp2221: Synchronise rxbuf access against raw_event callback
a99fe9b7ef8addfef7d5b4a259ec736d0b0d0a6c HID: logitech-hidpp: Synchronise send_receive_buf against raw events
82092cef6d8bf82cf4038132a87dff931b13a151 HID: sensor-hub: Serialise synchronous read teardown under data->lock
dc59d9b19da19e2a9e1de611925b63f96b37ef82 HID: roccat: pyra: Resolve USB device from parent in actual_profile
5bff4f9a188563b125a739bad634ff17d84a9cd2 HID: hyperv: Validate VMBus packet and payload bounds on receive
18de29fd16bd5f4131585d623ea70ecdf3d8813e HID: hid-goodix-spi: Validate package sizes in goodix_hid_irq()
fb7d5259e944b958e3adf9544936e28facf35d1a HID: wacom: Stop HID hardware before releasing resources on mode change
b325eb23b0078c4f44afca6760b608ae37d7a858 HID: debug: Hold driver_input_lock while dumping raw report descriptor
992210b600d214f06f08275ae42c02de0a903cef HID: playstation: Cancel DualSense output worker on create failure
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
09a25b4419817587056a5f08f502356fa4a4141f HID: wacom: check the input device in the shared report helpers
17077101b132a57c6df8e28024ed7aff744a9f87 HID: wacom: check the input devices in the legacy irq handlers
27ec84165ab9519b25484854486873fb13e25159 HID: wacom: add NULL input guards to wacom_intuos_irq() and its helpers
7c0d9769f7947af0983e69585f04b53137aa18dd HID: wacom: add NULL input guards to wacom_intuos_bt_irq()
43695a4af3dd5efa763a6c6a8d1741e0c1377156 HID: wacom: add NULL input guards to Bamboo handlers
702665abd16e47da12aca3b096d5eb372add484b HID: wacom: add NULL touch_input guards to remaining touch handlers
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
7a523a244918d291ce700f70bd465e253c8def78 HID: multitouch: handle empty feature report response in mt_get_feature()
898bdf6496773c14e251cbf2fbaadc89ac2d5029 HID: multitouch: Add report ID mismatch quirk for Hotlotus touchscreen
86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
138a654d6f049611f6f2265bd54f56fedd2a2b16 HID: usbhid: drop pending output reports in usbhid_stop()
1f02b8887b2e28a6441638b10948f311b938a6ba HID: logitech-hidpp: map Signature M650 side buttons to BTN_SIDE/BTN_EXTRA
b5e6e057e0f4fe8dfe39269771d9fc95396ca1d9 HID: amd_sfh: Restrict DMA to 32 bits
1507a6a71d98d0148b174379574c6abc1091fa85 HID: amd_sfh: Add DMI quirk for Dell Inspiron 7405 2-in-1
ef8cb92017fa37aa882a1f02394b8b2e88a5ac4a HID: logitech-hidpp: fix G920 force feedback init timing out
015562850a487b21cf56ad2a20bbfa1ac1073e6c RDMA: Preserve fixed-MAC bond GIDs across failover
5c29a162aa5feee481edc58a0405ebacd7d38a47 RDMA/iwcm: Handle CLOSE before passive establishment
b2314f28c84efb7b79af867482bf59f2afc736c2 regulator: tps6594-regulator: Use dedicated handler for external regulator IRQs
20875918b9e1369de03403f083766752af33a0a3 regulator: tps6594-regulator: Bind IRQ resources to child platform device
2abadd9ecdca4457269d6712b61a34138c9c57aa regulator: tps6594-regulator: Fix external IRQ handler and devres binding
fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
c8281933d3b6a0de50366ec8bfb35c7168812698 spi: bcm2835aux: Support LSB-first transfer mode
18433b3024dbae7984ff8d21f5a6a1504255770e spi: virtio: rework transfer setup
ac0d6fdb66bf1e808f97d63691794e3281fb0dbf spi: virtio: mark virtio_device_id array as const
2bade0a9c42993d5c07cffcb155ba586f8da147c spi: virtio: cleanup includes
3fc24f09d9c857502120f799ea3a3a1d31744a3c spi: virtio: drop redundant buffer pointers
c75119b4594e346d54a5a576164a59aaee17f49e spi: virtio: convert to cread_le accessors
574423040e669664080794382551ccd7a579bd0a spi: virtio: simplify transfer_one return path
79937d77fe4db09a47b11aa86dde569d27ddcc8a spi: virtio: use variable instead of type for sizeof()
86f706e4b5a6deceac85dba7f0fac85b4ca7dbc4 spi: virtio: harmonize freeze/restore error messages
560371499e961c556317e5a23e872fe087761b88 spi: virtio: rework private data management
98dac0b88ff740d531625fed91906baaa1d95039 spi: virtio: cleanup and small reworks
0a240e622c5c78568f9a8d98829e16f8c1b11fc7 regulator: dt-bindings: qcom,rpmh: Add PM6450
5016e11342b37ecbdff2ca6eb01776cdffab50eb regulator: qcom-rpmh: Add PM6450 support
28a432c0ecf30c75895ea1ba1ef80aedbe8ba432 regulator: RPMH regulator support for PM6450
bf6a34242002da3afe291d267f1cd20a9f86e0ed RDMA/iser: Fix a resource leak in iser_send_data_out()
6c1cc9c16d707075e022c1dac0ed6d6feedc0aa9 RDMA/iwpm: fix use-after-free of the netlink request object
9fee221363338a87d2d290328e24db6240b52fd7 RDMA/iwpm: reject a port-mapper reply meant for another request type
65df1df456f7a11abbf086bf28f16cc429bf9af6 RDMA/iwpm: keep the port-mapper request data inside the request
c4a85f69f630f58dde14534d82e24dba827c5fc1 regulator: of: Guard against NULL device_node in of_regulator_bulk_get_all()
3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
f5d288b8d6972f9ed29411239e55c5396a602d1d RDMA/core: Rename Completion Counters object to Completion Actions
cf1d44163779b8982bf0933197884fbd5609d4cc RDMA/core: Allow work requests to trigger Completion Actions
c143e4d450cc371d5717b410d09371abffbfb55b RDMA/core: Add memory Completion Actions
3d53640f336334bb4c1f77e4ce7c0733c94250aa RDMA/core: Add memory Completion Actions to resource tracking
0ac91675b80f906d625981043f6311b0da7d0c56 RDMA/efa: Update device interface
e4f284bb5d053a60d72e3d4fb01add705dfd5317 RDMA/efa: Report the admin RESOURCE_BUSY status as EBUSY
f74a118bf62fecf3fa2b63b7d4e4b42be20d2887 RDMA/efa: Add memory Completion Actions support
e6581ea5f055e3bdbe2d8333c477f8c4f939e49f regulator: aat2870: Duplicate regulator data per device
3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
7abc43161585545b5427e0bc848fb41d3cc57b6c spi: dt-bindings: mediatek,spi-mt65xx: Add MT6983
3d620a7ced014b11302a0c5a81231158074fc785 RDMA/rxe: hold req_pkts lock in get_req() to fix data race
5ab3b2171331cfbfedbea7c8bd9a21ba99ab802b RDMA/cma: Don't touch the device when cancelling a route query
c02d6cf469af9ef3b3b1b5a0190d139be29e4eaa attestation: Start the new subsystem using tsm_report and mr
140cd93e8f205e3b5c0e5d286d6388176a8c23a1 attestation: Move the ARM Realm Token tsm_report driver
fb3980bc58509283786d55064d57ed3f3f3d3984 attestation: Move Intel TDX Guest tsm_report and mr driver
8a37805349ebe8079e29b820d90cf358e749a3ff attestation: Move AMD SEV Guest tsm_report driver
3738172c1892ce6e078e7bc9b9e93f80de904e0d MAINTAINERS: Drop entry for pata_arasan_cf
677e67472c06c6163c25fd91b6b15ffd22d7b79c ata: pata_sis: read the LPC bridge revision before pci_dev_put()
c90dbdb2200916d7860a8be8e1936f3ee6786d9b ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
b2fe9c5c884019accc6edf2399b3ac1f39c8cc55 ata: libata-core: Iterate all matching libata.force entries per device
83264369f1ff6e6ae52d2fe3e9dda6d34a003b5d ata: libata: fix lba_28_ok()/lba_48_ok() overflow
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
fb6469c7d657ac4e952ec1f927db1a3920e4899b pinctrl: rp1: use raw spinlocks for the GPIO, RIO and pads regmaps
f46131d4621c3a6ff97be6259386adc2ff634ffd pinctrl: rp1: use pinctrl_utils_free_map() for map cleanup
b8438a50dffb934fef0772aad1cdbe8ca1df37d3 pinctrl: intel: Update the base clock for PWM
d7551eac49e0981f6f536d5414db1ae7d5c31b04 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
7f53e2ec00b6f0aa95a6771201b0884fbe84564d pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
a7eceb4e9eba03a025469a18cbb922e690652c17 Merge tag 'intel-pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel into devel
250a912913d25b21002b8b52b4599cb7c82a9ffd pinctrl: mpfs-mssio: check return from mpfs_pinctrl_set_pin_func()
1635157271dd39fe774501e46bdf899a8cdb583a pinctrl: mpfs-mssio: move config lockdown check to the correct function
b630a6c8777319c3197945cc8d51e30d3a7e7edc pinctrl: armada-xp: fix the soc info lookup in suspend/resume
6a6c8164d4a304bb3a8d824fad053f4a4fd550f7 pinctrl: armada-xp: restore the MPP configuration in the noirq phase
624f7fb6053c2c292837e0dc8aa0448090740e87 dt-bindings: pinctrl: starfive,jh7100: Require pins or pinmux
1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce pinctrl: ingenic: Use raw spinlock for regmap
00beefb7c43778cdada3dd1162fa31d86263ade0 RDMA/ionic: sync the query QP buffers before reading them
097f89b16f48dec8e9671aab4a15ab2bdd5ff8c6 pwm: mxs: Return early when disabling and fix error-path clock leak
de61a836f533c8f1fcadd33fe6d147812d667628 pwm: fsl-ftm: Enable ipg_clk around regcache_sync() during resume
e61eb7ae2a72fe470f1d3e151c0a8dc242b909dc pwm: omap-dmtimer: Propagate get_pwm_status() errors in apply()
eadf93f60d489f30908731f6b5bf6513511c56e8 pwm: tiehrpwm: Enable runtime PM before registering PWM chip
e9f782a8408405ff11dcccd48c80f831ac8ce4da spi: cadence-quadspi: Stop controller on shutdown
9843ef699fc675e79a469bef1298a6bd8bb437ae HID: magicmouse: avoid NULL deref in raw_event without an input device
c4665bde13bf34408abd3b86ecdb6b243a3aea43 HID: hidraw: allow fasync removal on a revoked file
7cbf63b54471cb5a80c4d67f03f4bdd947157f70 HID: hidraw: wake sleeping readers on HIDIOCREVOKE
4caa2705cb9804d235073b21313be69fc13d468a vfio/pci: let a variant driver report the size of a BAR
5ca95322c80c0209ca59a7449bd1f71fb3d56f90 hisi_acc_vfio_pci: report the size of BAR2 through get_bar_len()
be4227ef1585d264c9fd91b3933400b7bdca1396 vfio/virtio: Release vfio-pci-core state when legacy I/O setup fails
32eeaf8026084eb2294df16d02fd2bbd1a62a5e0 vfio/pci: Destroy the mutexes when vfio_pci_core_init_dev() fails
63d0ce6131a66c1e1844eabf1dde57d300192e31 vfio/nvgrace-gpu: Return 0 for a successful resmem access
2195e3e0581026059b8e535c8151a91260b60078 vfio/pci: Refuse ioeventfds at an unaligned BAR offset
20f739b86b0563af3d7a9c7d2bfec39438ebbd02 vfio/pci: Pass the excluded range of vfio_pci_core_do_io_rw() as a range
c1cafe6eb7a508568f89534ac8197ecae2162656 vfio/pci: Split the contiguous access out of vfio_pci_core_do_io_rw()
4d21d2786c18e764b6be7388acda1af6c1c347a3 vfio/pci: Take a list of excluded ranges in vfio_pci_core_do_io_rw()
e920d6080f053b2dad33fd3f2b9356683199c43a vfio/pci: Add per-BAR excluded ranges and put the MSI-X table on them
b7941d22f08b3b91bb9aca015fd3d498ea3456b8 vfio/pci: Refuse ioeventfds over write-excluded ranges
f920bde87fe6c62b993e72e9a1eeb4cff7cf4268 vfio/pci: pass FAULT_FLAG_WRITE to vmf_insert_pfn_pmd/pud()
06010a3da451f07579617a7ae7e411b297ee7bd7 RDMA/core: Use the checked ndev in rdma_read_gid_l2_fields()
19208b68a07acd23af38e385e86eb6db341ec5f8 RDMA/mthca: Release AV entry when host memory allocation fails
396188940f9f8c04e7fa26b95acde87681d76a2c RDMA/siw: Order the RQE flags load before reading the RQE
7205bd5ce208959965b3302955a97423dccc5af7 RDMA/mlx5: Expose the default Q counter set ID in query port
42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
7fcbcb42ffa924831e7f16ef40043ba65e0d6eae RDMA/uverbs: fix WQ lookup leak in modify_wq error paths
1802db658a22c8eab36c3adc5053e3f3b75eaf2c RDMA/bnxt_re: clear sq->swq pointer on error in bnxt_re_setup_qp_swqs()
308092f06b230aca8abea90ea10ba07562d6b13b HID: hid-appletb-bl: fix out-of-bounds read with negative brightness
060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
bae0929a928c70bf8f6737a64dbede859b7bd81e HID: Intel-thc-hid: Intel-quicki2c: Fix non-functional touch after S3/S4 resume
92dde1b1006837543b7769b561bc94d85c2189c4 HID: logitech-dj: Always re-enable notifications when retrying the query
80474561637d3ad6b9862dfadc9156614b18298c HID: intel-thc-hid: Fix runtime PM usage count underflow
595a0d8504f33dcb72c89b397fedb3a87807a2dc HID: hidraw: fix hidraw_instance() race with disconnect
90ac5963f2d03726fa65a65f81f2488724fb7c70 HID: hidraw: zero the buffer used by hidraw_get_report()
1885880dc934727c5bf9cafba62909cab67ba4fb RDMA/core: Use a single operation type enum for Completion Actions
ec258bf39b8ec1241b8cfa8e98b9ff2a14cfd3ae RDMA/core: Don't require QP attach support for Completion Counters
63add7ac67da8e11ca39bc5fa59af2255fb245c4 RDMA/efa: Reject unsupported Completion Action QP attach types
80e90eda17fc4c08fa5b9f510a37bada7d6ef033 RDMA/efa: Validate the memory action length on creation
ec556da6a372f7799edc2053a39a5c9f5ba790b2 pwm: img: Unregister PWM chip before disabling runtime PM and clocks
bbcbba7d614b50a769c0c269aba9a8c926f39c44 iommu/vt-d: Disable superpages on Haswell when integrated graphics is enabled
48ab08b6a085d1812c3408fa7773d853a52bccd0 iommu/vt-d: Share RMRRs among functions of a root-bus PCI device
7ecd4b502bb17bf88b6a0584974bf10c81644902 iommu/vt-d: Don't unassign cache tags for real DMA subdevices
57b8f31cef4e1c23f6b3a5c83a7ba17a8cc1ffc5 hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
e52d0b166ab307a986a95b88b21590fdd1ebfe59 hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
4b0c8e9316a871664cec53a2bf25f8d7c1f9cc97 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
474557a6f75b0ec9326a40be66525984ccb1ec09 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
1d27d05b3aee9aa8bb02a0f4ba881148aafac159 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
a33845b09eb6ccc6b457a28213684a43c7826c20 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
45f6b593153943bedcd4ab79e845dde5c919c133 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
6b42a363de8b20b242e8c235f54b272ee05dac43 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
15d4880bfdec44a3b9aa5693535a2a9b34edd986 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
0ca2832f68bfd95338d212111f05d5d2f28e30c0 hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
ce0c49289bad84ebcd0a274041b65f342b516d76 hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
6b4404ebbca429fe55f60b066f178c8a94d40b01 hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
4a3209d8ff75084710fc85142f1fcdb8dd397d67 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
edab5e6bf3bc7d68ff0f80aac56988cb2f2a2854 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
159050502a238eeb4b56f25c4513b2c1912a41cf hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
a2948ef82108668d1d483cede249f8fde51deeb5 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
f82d7e1296e19a35a0e2fccb684f9582d568b7f8 hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
655c6d6a5016a2088ade4e8bab589e7061d97adc hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
7fdb4fdac5baa6e7fee33f6ff071aa8400604d8c hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
8291734f6ea2133f5027e18459c5fb5fc80c1819 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
117c2ebf910e2a5461839b0a7dad0457370e27e0 hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
db5f606476539d3e725a625d90184d50fef8987d hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
f55a84456a04db489c1014001f0f2618b2aeae21 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
752bbe153e85790a291276e0bcfca70567686c7d hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
13984f84e3658e5196e1f240c88a120e2d1be63e hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
53e6fc71200d314507886e296acf49bd09510825 hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
15513874b20c71a1e40d0c3d42225594b2ff24d1 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
e7b64a38d57ef59bb7def9771ffd7406294eeb19 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
000c9787c228c8e3461611335ca16d1afa163f26 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1497dc3b1946f56676fb00c1a47bdcfe82283d38 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
84b1ef2eb3bb5930ac35d9f50597b7f2e5cfd361 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
5cd7e239f1e260a1840090b1d7637e19ba936b95 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
49d032fab5d3d689f52271fe634c6e0c473e7c73 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
01afed74676888fc00b336d63df5678f83b7ac0d hwmon: (lm75) Add support for Nuvoton NCT7715
8a92bcd9b5dfd5c9e637baca7340ccf0d4463496 dt-bindings: hwmon: lm75: add MAX31875
90e3ad48d2072c53b2fd406b1de34b39e94cfdfc hwmon: (lm75) add MAX31875 documentation
0d0f892e5b91511ff17918212bcf6b07413f13ae hwmon: (lm75) add MAX31875 support
10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma

--===============5206075687127720948==--
