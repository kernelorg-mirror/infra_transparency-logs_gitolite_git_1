Content-Type: multipart/mixed; boundary="===============2510495406933795388=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 20 Dec 2026 16:25:22 -0000
Message-Id: <179778392216.2693487.17677811527289307969@gitolite.kernel.org>

--===============2510495406933795388==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg-for-7.5
    old: 15a2c64bef179c4cf4c5505b8931e9fc8af3c60c
    new: 0129ce307ab5caf455365a3005df17a204f0d32e
    log: revlist-15a2c64bef17-0129ce307ab5.txt

--===============2510495406933795388==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15a2c64bef17-0129ce307ab5.txt

8847bbf3adfc58076e71d4832c52cfd6def709f2 w1: fix spelling mistakes in comments across the subsystem
3ade61837e8e61420e37edb818abc9a6199fec6a w1: add a scheduling point to the slave search
c6c851e7499ebd075590a6c1ed1a707cf05f4058 w1: Let bus masters set the search count
e8bb5d130f2592632897aaa8e4e05a908a4847d6 w1: sgi_w1: Search the bus only once
9aba6e9d2092da7498b6943dd431340a762e091b interconnect: qcom: icc-rpm: skip duplicate SMD RPM node votes
725b733975b5dc65bfe2596042f02d3b5a667b35 interconnect: mediatek: Assign .num_nodes before accessing .nodes
61a5bfb2fc9dde5bf9ccdae6c86c056fd8f78e8a dt-bindings: interconnect: OSM L3: Add Halliday EPSS L3 compatible
ff10ee84e454a28ec3967e25cd5fa04c95b2c4b6 dt-bindings: interconnect: document the RPMh Network-On-Chip interconnect in Halliday SoC
9435b6e2555e07ca66c392da1c9a36bdd519b616 interconnect: qcom: Add Halliday interconnect provider driver
e07af97510562f244b8d5f28072c187fb84d6846 Merge branch 'icc-halliday' into icc-next
a5df41b7690cab6e0d1f1aae993ed2a0554718b6 dt-bindings: interconnect: qcom: Add SM7250 RPMh NoC
bc96f7059840945d7091d0efb0e327aa03a5f7a6 interconnect: qcom: Add SM7250 interconnect provider driver
5be274f184a43f058b2614faada2b13a8ae6c39c Merge branch 'icc-sm7250' into icc-next
76c71ecf19bf221e3e0cfad783864caca28d045e interconnect: qcom: Consistently enable MSM8916, MSM8939 and SDX65
5632186f2876e5db9f93ce7c60b1d3eb2103ca45 interconnect: qcom: Consistently handle MSM8953, MSM8976 and others
25a4c3179d31f625bf4dbd315b6544879781feeb Merge branch 'qcom-kconfig-unify' into icc-next
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
1ebeba729552bd43e686265ad41839499e843212 iio: proximity: hx9023s: fix division by zero in set_samp_freq
a8d0a4715d967db5e01a809e15bd02a65abf90d3 iio: proximity: hx9023s: check the sampling frequency index
19fa83ff1a93ded5af57dbe626b1a20fd8ac6bbd iio: proximity: hx9023s: re-enable interrupts on resume for events
57064d7e212b268b4312afe390ce8d0ef74affa6 iio: proximity: hx9023s: reject out-of-range threshold values
9f77fe6ab1ff42821c5a35227a4695a981c774c5 iio: proximity: hx9023s: reject out-of-range debounce values
2077101411d9057dde6d780c5ab9d1d70eb85c2b iio: proximity: hx9023s: use plain division in get_samp_freq
e97a9829d0c7b16d4290537b6a98d9b1c8db9254 iio: proximity: hx9023s: Validate firmware size and register count bounds
2786394bd65801725df21d1ce2002c91a3d24092 iio: proximity: hx9023s: Wait for async firmware callback on probe failure or remove
a078925589f213e7c8fce2ff2d9ce495d415cf6d iio: hid-sensors: Limit the poll interval when powering on
b446d360ef5998e785829e64d4cf6b586e9c9e60 iio: addac: ad74413r: Reject sub-ohm shunt resistor values that truncate to zero
80fb3c494c54efbb32508eb1fa3749ae7d07cccc iio: dac: mcp4821: Use spi_write_then_read() for DMA-safe SPI writes
3f3fe92bdfac63dd1b480b3da40dc70927efd1a8 iio: adc: mcp3911: Use spi_write_then_read() for DMA-safe SPI writes
5b0ff7fee50aac902c869600c3cf71fb16acc9d8 iio: light: tsl2583: load the defaults before registering
500dbf7aaaa8ecae6ba5d585105f9ad2216107b2 iio: temperature: tmp006: fix out-of-bounds read of sampling_frequency
3c00cc79cc0f77838fcb57f1753bdd534d47baf8 iio: temperature: tmp007: fix out-of-bounds read of sampling_frequency
d8919db77cdea0981b51b883191b7fcec1dec1f9 iio: light: cm3232: power down the sensor with a devm action
96a1a30fca0ca2b989f1f566aaf6d6e516aa7bcf iio: light: cm3232: serialize access to the cached command register
edb8cb495eb5215e7b4cf4688a1299e08bf055db iio: light: cm3232: reject invalid calibscale values
7022fdd12edd55776e06575a031b234239793efc iio: light: isl29028: Disable runtime PM if iio_device_register() fails
98188a702a17068a760b05b3df8b97f2cf7915a3 iio: light: us5182d: Disable runtime PM if iio_device_register() fails
a3f9759b0b283fb1ab4bd24636e25cb385fc751a iio: adc: pac1921: Reject negative fractional shunt resistance
0336efb2be12c5cb3dd2361d9c0e2423c76ff36a iio: adc: ti-ads1018: use sampling_frequency for direct reads
38cfbed9152dc0cd999c4fd0d8906959bbb92a72 iio: inkern: check info in iio_read_channel_label()
8a1f63369cffb7b13f932df7a71bed072142affd iio: imu: adis_buffer: fix buffer ordering for IIO core demultiplexing
6bc615a8c27d3142db0e3d33735fc5a82b4abdeb iio: imu: bno055: Fix reset pin operation
5dbd55f6ccc535579626aeecfd6b3cabbf407b65 iio: proximity: sx9500: fix raw reads after the trigger was in use
13184a8d45f80dcd9cdde0a8f1b1e71c6da624c6 iio: proximity: aw96103: fix firmware memory leak on allocation failure
0129ce307ab5caf455365a3005df17a204f0d32e iio: imu: inv_icm42600: select IIO_KFIFO_BUF

--===============2510495406933795388==--
