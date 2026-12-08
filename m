Content-Type: multipart/mixed; boundary="===============8632369506614049269=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 08 Dec 2026 15:50:48 -0000
Message-Id: <179674504847.1689451.8796774350938211207@gitolite.kernel.org>

--===============8632369506614049269==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: 065bc586f60ad077f3887e9d1ebf3b8b9600aecf
    new: 9506959bd8b31926e29de94eb4edadf4ff2b1653
    log: revlist-065bc586f60a-9506959bd8b3.txt
  - ref: refs/heads/stable
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: 36727e33dc6a7655d52370afb22696a0b418d70c
    log: |
         266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
         13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
         36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
         
  - ref: refs/tags/next-20260908
    old: 48fff903dc0a9a920185d43c07ce7ee63a8692e7
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261208
    old: 0000000000000000000000000000000000000000
    new: acdfbd9e79e3d328c13ef9268bd9d4713c778cf1

--===============8632369506614049269==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-065bc586f60a-9506959bd8b3.txt

d3930b014ccaaefb2492d6118af566163b506f3f mm/memory: don't clear the last cpupid in wp_page_reuse()
ed5396dbee6eee2c1f913d6bf747ba93a252706c io_uring: account the remaining per-object allocations to memcg
52443863fdf88f898aa8aa305a2551bd183daaff Merge branch 'for-7.5/io_uring' into for-next
0579c829dab1bcc328a2b31cc4d39a4205d10c9b soc: sunxi: sram: Release node references when claims fail
4ea3d6cc1be2fcc91a3531626bec0a4d01dc85f2 Merge branches 'sunxi/dt-for-7.5' and 'sunxi/drivers-for-7.5' into sunxi/for-next
5a9be3fc67dea3743117bc763c531ad050e809ae mm/util: don't let get_cmdline() stall on file-backed arguments
6b0b00cdb98b3ae3b86ecf4f05773e4935b78f69 mm/util: drop FOLL_FORCE from get_cmdline()
3789773e05caa90b5e87ae66b710ae7f3e31958e clk: tegra: tegra124: Stop clock init when the preamble fails
af050ef42122fc9d0da4b54a043abdbf0bdf5d43 mm/gup: fault in ranges that start at address 0
e42cbaa963e7ca587b984103c8f2d7ebc55ef138 Merge branch 'for-next-fixes' into for-next
3ed2bef0a8f02e099e564e719527c317ca5164d9 Merge branch 'balloon-7.5.misc' into for-next
caef0124474317fac192080b27f0fd4ac3d42302 Merge branch 'core-7.5.access' into for-next
4e45bb2da86c54cadb39b0d6c298a6d81e743957 Merge branch 'core-7.5.folded' into for-next
e4fe26ea952c2e1da19da590644c0e400c0f6f10 Merge branch 'core-7.5.misc' into for-next
9632619ceba6be3bd2a0ce755b1783963bb3da72 Merge branch 'gup-7.5.misc' into for-next
d36c6b68d684f37e7757026798f290142001fefc Merge branch 'gup-7.5.ptebatch' into for-next
15ffa6bc9707ec882bfdfabcaf4b3021ea05d4e0 Merge branch 'ksm-7.5.misc' into for-next
cfbfdc3ff753035ba39f9417f02095a2e4319675 Merge branch 'memhp-7.5.misc' into for-next
1fe8da384e92e6d947885de128b7f0f0407bb990 Merge branch 'mempolicy-7.5.misc' into for-next
8b3b6332eaa776ba32d297179466a61ab590a8fb Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
278b3783a50f3ff97e3d3438587ab7671fbf100b Merge branch 'migrate-7.5.misc' into for-next
2611c31c7e24774147e7943282f96a163c229fc4 Merge branch 'rmap-7.5.misc' into for-next
f3952fe5ec59d390afa8170a8d0029a9b60bf235 Merge branch 'shmem-7.5.misc' into for-next
1693c73b73e954228ebaf8d015c49b591cdbe751 Merge branch 'thp-7.5.misc' into for-next
063bd6020990ebfc67394fec8b97798b2377947a soc: bcm2835: raspberrypi-firmware: Add PMIC ADC property tag
d6ac3548b6e0b616d3f81b3b89e7902dc1cc8ff6 firmware: raspberrypi: Register PMIC hwmon driver on Pi 5
75e4f38f2c961954a8b125e7985213e9ff69e349 ASoC: dt-bindings: sun4i-i2s: Add Allwinner A733 compatible
a2227d693bb80e4aed6e5f9293e4a8722db7ca8f hwmon: add Raspberry Pi PMIC driver
97dd6af294a11bdaccb78a2395365fb184a63af8 spi: dt-bindings: brcm,bcm2835-spi: Add dmas and dma-names
1682734fdda6aff0ee3fc5ee2a693b6fc59c2436 ARM: dts: broadcom: bcm2711: Add DMA to spi0
98cf140289ce5c1e1356947c918ee7a1413ccae5 ARM: dts: broadcom: bcm2711: Add DMA to i2s
fd7b82129c023400d9353aa6364faa46e9b2bb7a ARM: dts: broadcom: bcm2711: Add DMA to sdhost
45cfb625abb0226251abdfb06f44899b933b6e47 Merge branch 'devicetree/next' into next
4ea00c05e00870298538c166bf2b0bfe0437696d Merge branch 'drivers/next' into next
2074f453059e57b2dd8fab13757aaf71cebcd028 Merge branch 'soc/next' into next
030c937f04ae1716aa148b6ee9be735e6b7c317d clk: anlogic: Assign .num before accessing .hws
0afa6e042a3d1decd5dca4b0b849d492a784cc64 clk: lmk04832: Assign .num before accessing .hws
596dbd3b9affdad79ee480fcdbf1d49482a63b8b clk: mmp: audio: Assign .num before accessing .hws
03055ff0c726bca96de14a73dab7a0624acea97a clk: sifive: prci: Assign .num before accessing .hws
5dd7c951e1a2c8c664820db340e68be4d4ab8933 clk: visconti: Assign .num before accessing .hws
a771252e184c6a93de377364b9bc35d6fc2fff05 clk: clocking-wizard: Assign .num before accessing .hws
5a066b745ef5dac84a55f812433489cda502b254 clk: clps711x: Assign .num before accessing .hws
2d0f3d949796a93060490eb1fc6f9c6484730ad7 clk: starfive: jh7100: Assign .num_reg before accessing .reg
04141c525fcece92e9e6c7271151c20cd901092e clk: bm1880: Size .hws by the highest clock id
da3420a12bbb2949a25b5df64ab1a06ee74f3f40 clk: bm1880: Assign .num before accessing .hws
c61eff6c2f1e8717cc63013c65c63ab7503a97ee clk: zynqmp: Assign .num before accessing .hws
009062c4bd9930a883709caff67fc6535082174f Merge branches 'thermal-intel-fixes' and 'thermal-tools-fixes' into fixes
9a384098602883e47e3d1b6031dd30fdd80bb647 Merge branch 'acpica' into linux-next
3f73984cca82b0d1eef4d6e0cde444df0e6584c8 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-resource' into linux-next
71eaf44f6f918fa33d7140807fff9c6beeef58db Merge branches 'acpi-property', 'acpi-pci', 'acpi-processor' and 'acpi-apei' into linux-next
d531c45f71ca46f667fe05654574f5f4076cd90b Merge branches 'acpi-ec', 'acpi-tad', 'acpi-video' and 'acpi-button' into linux-next
098975eb29b341dff8bf1bfe8433f4dd80271aa6 Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan' into linux-next
a2eb5d9d93dde188e49e02b07741e9b8ddbc9cfc Merge branch 'acpi-driver' into linux-next
afb974df932a19453a21866f7b536ddbbf780b5e ASoC: dt-bindings: sun50i-h6-dmic: Add Allwinner A733 compatible
40897d74a987638b4cd801ce6cfe16de0e1acea3 Merge branches 'clk-pile' and 'clk-tegra' into clk-next
f7d16f1fc8749b203027ecb8dd9075258d3b7d9d Merge branches 'acpi-tables', 'acpi-pm', 'acpi-ged' and 'acpi-pfrut' into linux-next
305ab021b05118d37cab4df441b528fca0da56cd Merge branches 'acpi-docs', 'acpi-tools' and 'acpi-misc' into linux-next
f6ec3e133bfb9322492a704d36f3afebec2ee14b Merge branch 'acpi-platform-profile' into linux-next
f24f2c6778e84555e036bc9082c94c1bd7a956fa Merge branch 'acpi-cppc' into linux-next
5169ea6ca855dc4a005b25381385d629c1c56d6b Merge branches 'pm-cpufreq' and 'pm-cpufreq-tests' into linux-next
073af8ac95b9c536cc0ca4185888e4cd39f03bbb Merge branch 'pm-cpuidle' into linux-next
1bd87ae93172ca440b3045b22c271d024c4eb69c Merge branch 'pm-runtime' into linux-next
ed1b20dd020474ce568060215f51098c75c3489d Merge branches 'pm-sleep' and 'pm-clk' into linux-next
f311556703236fe2dcc1b4285493c8208ae8c310 Merge branches 'pm-powercap' and 'pm-em' into linux-next
54a450da71db99e5a3c460d07a76e92ba637bdd1 Merge branches 'thermal-core', 'thermal-intel' and 'thermal-tools' into linux-next
7d5bcb8da8f9ce5d18c17965ed01f1af489b9fb3 Merge branch 'thermal-intel-dpti' into linux-next
2be919e7ba510b63c0bdbf50b18dec8bb2568687 Merge branch 'fixes' into linux-next
2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664 hwmon: sy7636a: read the temperature only while the rails are on
14df3267d9a4c4df3897067257df18ea1e413ed2 Revert "docs: changes.rst: set the pahole minimum back to 1.22"
f9371951059495f1d7dab3e02bc7442d77f1d5a1 riscv: dts: microchip: update SEV kit memory map
ccdb0eb164d61a6111d6cd584a28146281af6ab3 docs: translations: pt_BR: fix wording in index, disclaimer and howto
c75da4d9b9a285277e7e60ddfe7e168d52cac3de docs: translations: pt_BR: use plain filenames in process index
6446d122badd4ecf75d96c79ed0305cb495c0ec3 docs: translations: pt_BR: use "branch" instead of "ramo"
4a91b2f65e9a9c94c0057c112b7af1efecbc46a4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
0be6ce7b922557fe76a3eef5d2c41560f8fed8fc Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
cd8a110d86e5fbad08859b758b6bfc6f03f27fc8 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
afc31aee1459e0607b298a04a179e6ddf0bf07c7 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
f8d25a04982b1b5840c7092ebe2dd44d5b72e70d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
892a291e329308b9301855ea7c1a979c2c8dc07c Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
fdf14f6023b3bfaf4badc7491ae1fa6473390800 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
b57dbb0bc964aeb3bf25c3005ea06270107777db Fixups
5065537e0315fb6409ec3ee206792567fa66993a Merge drm/drm-next into drm-xe-next
5adae72ef1e61bc45eb7584036d0cc0aa606da7c Merge tag 'drm-intel-next-2026-12-04' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
f721dc58de57ea81491c15b9d6748d2eadae2f17 docs: kdoc: fix struct_group_tagged() parsing regression
08b7b12a98ca9b55b86cd757e9fadf1724f0f545 docs: ABI: hid-lenovo-go: Point one entry at the top-level attribute
c34529964f27ee4aee23d22d74a7215e5025bc26 docs: python: abi_parser: Detect a symbol repeated on one file
c30ebaae5d05cbe7ff9ed7d0f3159220363fc2a8 dt-bindings: power: cw2015: add cw2215, cw2217, and cw2218
0573359ca7a313cfe272982d817e128af914aac5 power: supply: cw2217: Add support for Cellwise cw2217
a0ead7121d71c55e27bf89e312f26903315c3864 Merge branch 'docs-mw' into docs-next
3a444029567d7eb5b100f14588df476c7aa2c20c MAINTAINERS: Add a common entry for orphaned EDAC drivers
dd48cef0d3ab1ce28cde34faf34c43cfb3cc8ce4 EDAC/mc: Convert the poll period to jiffies when it is changed
3000f8e12649f1d10faf17b27bbbc28a5d670338 Merge branches 'edac-misc', 'edac-drivers' and 'edac-drivers-loongson' into edac-for-next
c42e39bf33800390252d5a40f5baf8c8c460e188 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
29ea10e463b238ec1bad007efec5e026796517da platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
6dde33f5240dc95f3d62a321def7f03dc9aa3985 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
11cd1b375d6e07e15c383b6c54046dbb4e0ff436 parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
c71db1f07a9344ab03306c32940ecf39695120a1 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
c341bb5a218f13eaf01ece02483cdc0b2d0e755c PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
a731284df88ed5b183de27669d54d1bb6b873212 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
2a132cd3f0ca63193b1705e829683173e963a7a7 PCI: Remove pci_bus_assign_resources()
f6036f7ee88a300fd1b7135beadaee86d2a3033c resource: Mark free space assigned
56bd82200c7d1c9a48295d574cce8ca46d6a2e63 parisc/PCI: Clean up resource debug print & use dynamic debug
222d091d926438b025d59a490d2b13d51d287aa0 PCI: Don't size or assign disabled BARs
103d46b79517d29d92b6792bdd98534a20385245 PCI: Use __ffs64() for resource_size_t typed align
9ab5192380bd676d41ceb9a7da1d80fa744f9de0 PCI: Prevent zero align from reaching __ffs64()
fc2d4db9085572c8065b6eccdc854db863fbe4f5 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
b1eab14bc4de450efd2d32f8d4b39e0083c6bc4e PCI: Derive aligns[] array size in a define
ef77ff91a784e178526a29aabadf4d8518566959 PCI: Honor alignment overrides
7ec42cf1464271b4a977c933a3e1fd7d941ad5e0 Merge tag 'amd-drm-next-7.5-2026-12-04' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
435848f23dfb106bbb48e0f6351e6d43e74b2350 Merge tag 'qtee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
0f33b455ba8b1fca44a345df66145a70158c7f4f Merge tag 'qcom-drivers-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
d60beea5799b1c1e1ab266e357a6ecbe3bd20bb0 Merge tag 'qcom-arm64-fixes-for-7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
b723dbb723f914eedffc7b1a97bcf0e36c36e4b6 Merge tag 'tee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
05ba20cabde6688f23dc75761c591f715464d198 Merge tag 'tee-fix2-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
60c084c2f6b32256828d318178e2919cd5178206 Merge tag 'tee-fix3-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
7f38fc5fc44ece9e7ac79d9e6f7d139315f89b4d Merge tag 'tee-fix4-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
682df3c6bf63ba2d400d4def7684e58f5a5484fe Merge tag 'optee-fix-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee into arm/fixes
e45a7566ae0c6fb7ccc1cdbd33ac992ff689b290 pinctrl: spear: replace GPLv2 license headers with SPDX-License-Identifier
06ccd4fd3ea046b519041b01b1225e8df5a401c2 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
21e896692e1d77804e5fa42beb087064f03b1555 Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
b4ce41ecea0b4fdab1f7d04c612cdeef34dbc60c Bluetooth: btusb: use dev_kfree_skb_any() for deferred TX URBs
6b29fb2a2d55d6f0306a0c9febe0eaf6c8fe209d 6lowpan: don't take RTNL in the short_addr debugfs getter
007992fa51eabb9412ae92d8a9007d2560ee6042 Merge tag 'v7.4-rc5' into for-next
a207393541464bef049db94789c708fadb4f8662 Merge tag 'v7.4-rc5' into for-next
6f52072f3a86b0b649acb20882bbb7a6a4069e6e Merge branch 'arm/fixes' into for-next
39af9c5c20a653ce4424b6a4a8921a8c33b72bac Bluetooth: hci_conn: fix use-after-free in le_conn_timeout()
aba6e9caf4d185e7ebd48befbdad41d85abe3150 Bluetooth: hci_event: Ignore BR/EDR-only events for non-ACL links
b238288b7cfdf4f2ec05833e29354db4ead85525 Bluetooth: SCO: avoid deadlock in sco_conn_free()
eb15827a73f140c071a063d03ee462aeecd88f3c soc: document merges
e4f466f62341fccdeead518c1b95d776090a4eea ima: Fix out-of-bounds read in ima_read_policy()
ec881cf8b4bbf8b82d08cd8417e5657ed5bf8ee7 dt-bindings: spmi: apple,spmi: Add t8122-spmi compatible
75727b3a237c3e151643881584a28065666d8b48 Merge branch 'apple-soc/dt-7.5' into asahi-soc/for-next
173dfc0f213facbcca35e488cf955b1a1cc8c6de Merge branch 'bluetooth' into bluetooth-next
37d36a7c7d904fe7f4151c575ddebe2111a7cad1 Bluetooth: btusb: Do not set BROKEN_ENHANCED_SETUP_SYNC_CONN for newer MediaTek chips
212ebdcd4bd020617557a3bde489d0bd0b858614 io_uring: split the no-wait case out of io_cqring_wait()
16dd5183aa49e0961b6ceb9a93713d0d1d52c594 io_uring: flush completions in a single pass for a lockless CQ
ad2031a12d3e6027c5bd1c1cd7804ec48822e10c drm/bridge: ti-sn65dsi86: fail PWM probe if runtime PM setup fails
992dbbb0ad85ccc1e86df6d9e34955c93e65b367 drm/bridge: parade-ps8640: select REGMAP_I2C
8e802010faeb952f244d201a02da83733b77182f io_uring: set up the wait argument in the wait slow path
2707f13f1e0fee4ca2effd4aeb35db1325d7e176 io_uring: keep the io_run_task_work() check inline, move the work out
e85a061b9d58c0d3b4d00d15362e07882475d19d io_uring/net: skip the async msghdr for a plain send
8fc25141492193349ecd334ca92005d6b22703b1 dt-bindings: arm: rockchip: Add ArmSoM Forge1
a470c5756affb7b347974cbb625d7a14f34a02d6 ARM: dts: rockchip: Add ArmSoM Forge1 board
b34aa69181f5a574cfffbe7902544da2001c2b81 clk: qcom: mmcc-msm8960: Fix vfe_src MD and NS register offsets
103bd40a947d14ecf43e248d5538829fbccf7fbc soc: qcom: pd-mapper: Add entry for Kalambo in pdm domains
30c01ae7b44bbc0c6ecf7673f77e7e221e1233d3 arm64: dts: rockchip: add rk3568 XPCS node
148717bceaa24991ede8560f76457e55aed6319d arm64: dts: rockchip: add rk3568-photonicat RGMII PHY LEDs
e977e7f4647222de3c528b9a5abd86d74e53bfe4 arm64: dts: rockchip: enable SGMII LAN port on rk3568-photonicat
dcd7267d63f2e54dd86e5794930126ad5d8a4008 arm64: dts: rockchip: Enable PCIe for the M.2 slot on NanoPi Zero2
263af02de48bfaa9207234fb77f571d9c630b17c arm64: dts: rockchip: Fix the microSD's default sample phase on NanoPi Zero2
ed3cc66a238644041ecf34699ea11ec9aa27a42b Merge branch 'for-7.5/io_uring' into for-next
6959b4124dcccac03446cfca96c7ea575354103d clk: loongson1: Fix PLL bitfield definitions
be6040f6be8a9a770185248746c2e1b5a111b716 arm64: dts: qcom: qcs6490-rb3gen2: Enable TC9563 embedded GPIO controller
f2332dd0cb60d7cfb9bdb9f0e8dc5ac3bf2f54cf arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe the PCIe M.2 Key M connector
01cf0bc93cffcaa7c39f01220f25ee1c389c3ccb arm64: dts: qcom: x1e78100-lenovo-thinkpad-t14s: Describe PCIe M.2 1620 LGA connector
0453a175b1d60364fde1f9b95b7f0dd020254dc0 arm64: dts: qcom: mahua-lenovo-thinkpad-t14s-gen7: Drop serial stdout-path
7a473a023bcbc2e581d266d4a9ab93c9f0e24383 arm64: dts: qcom: glymur-hp-omnibook-ultra-kg0xxx: Use glymur-cob.dtsi
6e58db6893b4625ed360e79c9d05c69a40a5561f arm64: dts: qcom: kaanapali: Mark the DCC TPDM as failed
0ddb6a7ca29ae4cbbd069f75cb91f5365c60e5fe dt-bindings: arm: qcom: Add Xiaomi 13 Ultra
d8c28a57051b783564b2c9500ace3ad7b9b30032 arm64: dts: qcom: Add Xiaomi 13 Ultra
06a23eb3c16df434e8d2637b9e9efc146d993e97 arm64: dts: qcom: sdm845-samsung-starqltechn: Update panel compatible
a7d4ee57906286476f45b136e247df4d2e60f071 arm64: dts: qcom: sdm845-google-crosshatch: Add display panel
5f27d0f60ed5babcf46666447956d2e745aa5568 dt-bindings: clock: qcom: Mention also SM7225
2b6244e10d578c4458e0fb47a3245c077c07af1e cxl/region: Fix self-deadlock when cxl_memdev_attach_region() fails
09c6c4741dc1ba21775b50455123269fda162656 cxl/region: Reject freeing the HPA of a region with attached targets
6d7fc286e547556ca7db79aab6027a8756de3a95 Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
82916ec855fa34b4eb7731f743f1e5c80f9d7f1c arm64: dts: qcom: monaco-arduino-monza: use arduino,monza-sndcard compatible
9f023ac08ad540346491798833aa5da23b819a01 clk: qcom: gcc-ipq5018: assert SYS, RX and TX with the UNIPHY soft reset
a42a6e2c5e3790c671af617aaf148540f2cef62a auxdisplay: panel: Set .owner = THIS_MODULE in keypad_fops
e2ae14138c7747a16bfb4be7485182f4c951e32f auxdisplay: charlcd: Set .owner = THIS_MODULE in charlcd_fops
cd84806c3193692826788143f932e35c4c181ba2 Merge patch series "auxdisplay: Set missing .owner = THIS_MODULE in miscdevice fops"
17b488d0576141769deb7c0c7c463f46c3474a7d Merge branch 'pci/aer'
418f64863ead0b076607aec6a7f10b1bc3410d4b Merge branch 'pci/cardbus'
11e6f165802f64412fc553c1f415a715bb5fb897 Merge branch 'pci/enumeration'
e7988aba7c4d637fc01c902bd8c5a85ac7362dbb Merge branch 'pci/hotplug'
b5e85e3585edf32b12410b5013005c99224fe1ab Merge branch 'pci/of'
76d1023da63210cc6a2d8c710a1d88080a4445b6 Merge branch 'pci/p2pdma'
34aca584d86ca2ba18c5005e9c5d164c3b1756b5 Merge branch 'pci/pm'
a719b906c1a23bd9cf0ce344f262b6aa4537f874 Merge branch 'pci/ptm'
e2e82b1b6a52c1b1bba83857b9ae789e74bed8a8 Merge branch 'pci/pwrctrl'
ef8067d9f93f674f9157666f355294ff962f1a14 Merge branch 'pci/reset'
c8807fe553d6bca690cf4b8cf84cb32e628646e2 Merge branch 'pci/resource'
afc8a6bd2697313cca7ceef8db86bb40dd4e212e Merge branch 'pci/vga'
d92e70747e397236d3103231545908ad5177523f Merge branch 'pci/virtualization'
a817a8b0c292001bc4babe3f1d95d7ecc2198278 Merge branch 'pci/switchtec'
51bd37e39d97b65ca302281c1e7b4b825feaa3fe Merge branch 'pci/endpoint'
2c9615aa04ef02732be0c2cdb1aa1dbce72b76fd Merge branch 'pci/controller/altera'
bca48eb765d1f4c125a565a64064e1805389a1d9 Merge branch 'pci/controller/apple'
b7a06db96b921c73adc83200167e6559ec170eb0 Merge branch 'pci/controller/aspeed'
affd87ee5492c7737524200e478346d3bb34ea56 Merge branch 'pci/controller/dwc'
b5b4154b4c73c6b0575c36542c010d54a6d02b17 Merge branch 'pci/controller/dwc-histb'
855d304ebf6fcb41dd149883b421b774ecf1783f Merge branch 'pci/controller/dwc-imx6'
cd4af316962a6e6d991cebac94def8016ff44f12 Merge branch 'pci/controller/dwc-layerscape'
ddd2c3570e810771fb81fcda1a3b87d3848ca095 Merge branch 'pci/controller/dwc-qcom'
d380f06028df7fa9b6c0f492d58bd3e56f239cb5 Merge branch 'pci/controller/dwc-rcar-gen4'
3083b81c11a9648302bb70382c6585187b39a27b Merge branch 'pci/controller/dwc-rockchip'
f4a25e2dd274e63f7a7f7bd6f1effeba626f8009 Merge branch 'pci/controller/dwc-spacemit'
abe2e784c6668f10f35b88030128fc78fbb1a7a2 Merge branch 'pci/controller/hv'
1f7b97facfc6d5adee9690f302d76906c1ccc46b Merge branch 'pci/controller/iproc'
9c353a3cf23d48c4886868545182d24a5827f6e2 Merge branch 'pci/controller/mediatek'
767f8c3bf8e641c2d843f245f17e21c502b36c19 Merge branch 'pci/controller/mt7621'
6ff08c74f8a785bcc8ae184fe2e4f00ec7e4e11d Merge branch 'pci/controller/rockchip'
056b831aee2ce6a21f50e5ab3f8cc81724496dca Merge branch 'pci/controller/rcar-host'
ab46b9be6fa25dffcb98b4020150eca10c93b72f Merge branch 'pci/controller/vmd'
96609a399e2d77626bd3c995a6d2dd3287031910 Merge branch 'pci/misc'
f47e2e0c8aa96a66d7f927b47995d88e7ee941e0 clk: scmi: fix SSC spread conversion
8cd886f07bcf3af7b5914335932885156f75069e clk: scmi: reject SSC configuration out of the OEM field range
7de823c63c38f4ca8d65f61b154bfb04a5f4c2bb Merge branch 'clk-scmi' into clk-next
7bab0bd1c15f998ce3d51ba3fc8df4eaccb58dc1 arm64: dts: rockchip: Add CD GPIO to Orange Pi 5/5B/5Pro
4293115a530807c207cc9a771b2d70e45b13a6bb arm64: dts: rockchip: Lower the SPI flash frequency on ROCK Pi 4A/B/C
8b0816baa618652729f6ece18fc3653f74789f9f arm64: dts: rockchip: fix LED colors on yy3588
399e46ea9364bbc1dd5974063f7736926031b02a arm64: dts: rockchip: add GPU and NPU power domain supplies on yy3588
4a8e87eca56c366a7bf1554256d60bfa64e83a95 arm64: dts: rockchip: use the I2S0 MCLK output gate for the yy3588 codec
bfc41dd2f61c24a880d3088ff2e2cc64469cbc32 net/mlx5e: ring the tx doorbell when an accel offload drops a packet
ad1ce01d218acbf1fea40c8d5e4abf6f2f57c452 psp: don't encapsulate ipv6 packets with extension headers
7a4b2f431908edcaad6a2f21afd1c8d4b1dc70d1 net: don't fragment decrypted skbs
098c4ae912cd1e6fcb10d3df4cfd685272ffad6a ipv4: icmp: don't quote decrypted payload in icmp errors
b9fe7a5d3164330caa2b43a12bb59771b147d1fb ipv6: icmpv6: don't quote decrypted payload in icmpv6 errors
2cca0ee2bc1fab31f3bdc4f949660440ac044efc ipv6: don't send redirects for decrypted skbs
4eafd2d7241badff845ee1d395630f83510edb6d selftests: drv-net: psp: test ipv6 tcp socket with extension headers
63cf85c4aa0b1bdfc095e2a7bb8031b7e2396452 selftests: drv-net: psp: test that ipv4 psp packets aren't fragmented
2e45e2a99a7e93fcc48d679c13824f028f411f48 net/mlx5e: psp: tso: replace only the length in checksum seed
5177cda2f6d02b50c0c8738c0b023d358b276ea7 clk: stm32: add support for a parent table in the muxes
5557be0d824eaf5f010d17ba156e9ccf28621a18 clk: stm32mp13: remove LSE from the RNG1 clock sources
8c702ac3974bb6a9e92af393f0e087324631c12e Merge branch 'psp-tls-don-t-send-offloaded-contents-in-cleartext'
5caf1477a1775c5d1191e547111b3647a3cf6531 Merge branch 'clk-stm32' into clk-next
b870bf10cf324bc331a0d4331baa1c0b05f14d06 btrfs: verity: don't end transaction handle while having a path with locks
d2645aef78ecdc10315a6a6e33fdc5f52ccbce85 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
0bd4731455e901721b1484424dc650fb699b7015 btrfs: fix fsync returning before the log is committed
0a5144cee197f7e75445748f8c6d252f326836ed btrfs: fix fsync of an evicted file logged only as existing
faa2f2b4c59d61016e4ffb8211cb37d9297f1869 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
05bfe94e74fc45d6a42266600a6f7861ce1cafa7 arm64: dts: qcom: Add hamoa Samsung Galaxy Book4 Edge devicetrees
348979786e230a783a08e98966b5833f2d291cfc arm64: dts: qcom: sm7325-xiaomi-taoyao: switch to device-specific pmic-glink compatible
359e172b746bbdc60805003d3062500642ae7d80 arm64: dts: qcom: ipq8074: Add CMN PLL
2b97429032ca9073287ad212dad2102553dc52df arm64: dts: qcom: pmi8998: Add node for PMIC VBUS booster
d08a7d0d62bb4bf408678205612e7b2848e2caa1 arm64: dts: qcom: pm660: Add node for PMIC VBUS booster
13d2a7770133f7c3ecd011c60e5757636becb7bb arm64: dts: qcom: sdm845-google: Enable vbus support
a460bba0874f647811592d899617c9c452078aba btrfs: arm periodic reclaim when it is enabled
68fa581f9de90fb62848491172d4ed9cc5f105f5 arm64: dts: qcom: sdm845-oneplus: Enable vbus support
07e9c02ebffc16f1a5cb26a2f78e61b3e4509003 arm64: dts: qcom: sdm845-shift-axolotl: Enable vbus support
924e14c3c2c99d9b139e43e5a71523f6bd44963e arm64: dts: qcom: sdm845-lg: Enable vbus support
c3e305463bd0d0fe7369c8cd1a94989c52a5fd94 arm64: dts: qcom: sdm845-xiaomi-beryllium: Enable vbus support
6c353dcfe604092f223c2b4f133925a1c4a9d07b arm64: dts: qcom: sdm670-google: Enable vbus support
d65f0b1d9c74dc9f36aae8857619ef17a9e7b6bf Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next
7c291b29877239559e0fa989d53be485d9783a6a btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
6ea5f0c6a045b1c45a0d1324dd87d3a4f1e3e5d0 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
bb54d92095935e1b809a96abc7eeaedb4fe868a4 btrfs: fix an ASSERT() race with async csum generation
f41cc8aae65cfbef2f3ef9067283c7d8d0920a1e btrfs: make btrfs_fs_info::workers to be a regular workqueue
61fbb9241f2d2ff3bfed7370bc5f97ebb2126e96 btrfs: move async data csum generation out of experimental features
7769341dd10c10513f72bc3b0a8ec62ca8631814 btrfs: avoid divide errors in device replace status
4ab2332a7745436fb0efc3b3151a4957af5b8d8c btrfs: release path when directory item lookup misses
5c537d3ede6cf6b3de8ed2c0b12a23b4e7217b47 btrfs: warn about interrupted device removal at mount time
46fd0020fdcf4feca0428b088fbb27ef3cf58d1c btrfs: remove pointless prealloc in btrfs_add_inode_to_root
01cc19a20c6286413731490d2cdbd601409c1a48 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
ebdb8bd08472b890faff2891ae12d6d936cfc2f7 btrfs: send: only skip the exact security.capability xattr name
60ce15e9d27d15b2ad90db86e50fef4f3e865312 btrfs: avoid memory allocation in split_item()
140ef9b45185a8f08adbb7dd182c8cbe32fed971 btrfs: remove redundant level checks in insert_ptr()
ccd58750bc96dc35f25766418793014402c0934f btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8e840d047bdd069eed91bc53e895abdc179af5b7 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
bb6ca0a5a95eeff6de9f397cf201c96f02c7970c btrfs: fix extent range cleanup on error in run_delalloc_nocow()
abcf71643291f49c461158a84473e77c061f7260 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
b35a5c27e0ed8aa386b416d52182f2f5661ed475 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
fb1b42352b489637257aea9974a5539427eb0ce4 clk: vt8500: Return the error from vtwm_pll_determine_rate()
33574df6f4e292fcfa0642742056f9c0fc51566c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
d7ec61c812f17d0a3a48e45d0da25951e8b1a39d btrfs: free path earlier in run_delalloc_nocow()
f8fa7b61ca8b24b2a5bb45cfb17b12de949df372 btrfs: verity: skip next leaf search if we have no more key bytes to read
1182e44e8eb526181bc48a49374489dd2fefe9e6 btrfs: zoned: remove obsolete non-data block group activation helper
1032d31b0daad78aa96d9d6ae16f0d7f935aba76 btrfs: zoned: serialize zone finishing per block group
48ebaa938583248c159aa9b95dde91a94ef38894 btrfs: zoned: don't rewind alloc_offset past a later allocation
87822dfd6c32cbc1da5f2899371cce358924587d btrfs: zoned: don't double unlock folios when cow_file_range fails
91efb6ce65468f304fa8c0a007952b09e6ee0f20 btrfs: === misc-next on b-for-next ===
ff7d51fb64220bf81d9795b492c49d629fb27358 Merge branch 'misc-7.4' into for-next-current-v7.3-20261208
02fe606d219e0ea23b393a44a441957331002de5 Merge branch 'b-for-next' into for-next-next-v7.4-20261208
7a795a54c448cc606ef2d0104f14bf106367a8bf Merge branch 'misc-next' into for-next-next-v7.4-20261208
a6c56b311b5115ca461e054e057c8e5ce29e3d3e Merge branch 'for-next-current-v7.3-20261208' into for-next-20261208
d175eb4783a29f9582e17f1a3031f1ac1dd3ccd7 Merge branch 'for-next-next-v7.4-20261208' into for-next-20261208
843d45aa0fe3ed801982ef30a7cc50be4dc5c390 Merge branch 'clk-pile' into clk-next
0c90c1fc7282da2f974c8e58572cdbbdab376129 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
7083d308a2f271aa6f52c0bd87a384b4df2956df hwmon: (tmp401) add channel label support
4d3267c1957b36c81b11a1da6c81b28f51e9951f dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
94d283c55edcce35d3b1017b7d54cf003da3fc2c hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
cc2408293d92748bf654ca5a026d0dcf484a1c44 hwmon: ltc2978: Document LT7170L and LT7171L support
e4421a2e1e249d26f59dbcf641b5dbb9eba2f167 arm64: dts: rockchip: enable Type-C for 100ASK DshanPi A1
ef7231fb334a1d4a0e75b1a7ad0c805df695f170 arm64: dts: rockchip: Enable SDR104 on the ODROID-M1 SD card
df58e045be9dcdd5a51c2ebdf93d5146410bcbd5 arm64: dts: rockchip: Add the watchdog reset to RK3399
c0356bf9c11851eb22ad1885221012cd36041ae6 arm64: dts: rockchip: fix SDIO Wi-Fi on the Sakura Pi RK3308B
68481fe123ff77964b53b5ef61743279fda79c6b arm64: dts: rockchip: Add Bluetooth to ArmSoM CM5
4d773982cf9916686988660cefbceb8dd36f6b02 arm64: dts: rockchip: Add TSADC and thermal zones to rk3308
eaa63d19b97a5c7e7788afb1a78754ab2c6588a1 arm64: dts: rockchip: Enable the TSADC on rk3308-rock-pi-s
4c84946616ce8776c703d107e3beab23e9d3a173 arm64: dts: rockchip: Enable Wi-Fi and Bluetooth on Orange Pi 5B
dea40b643f5e2be8f35c5a19acfe21ee6401ca8a dt-bindings: arm: rockchip: Add ALIENTEK QuarkPi-CA2
98d5b6654b38897ffc6afa475d60b1850dfd8980 arm64: dts: rockchip: Add ALIENTEK QuarkPi-CA2
bae5a2d5c6a546e02ff3612e8c7dad4ed3c3a4d0 arm64: dts: rockchip: Fix USB-C DP AltMode vdo
54aff360e86cb117704da60e17c3800f17f6c8fe arm64: dts: rockchip: Fix USBDP ports for LubanCat 5IO board
3c42d8c12b4fca492baaf1fc019180b1ebf75c71 arm64: dts: rockchip: Fix USBDP ports for Indiedroid Nova
f7f92b0a724819721465f16c99ea6fc25af5d688 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 EVB1
43abd94b4f4c9d39a39b8a95fe271ae1ad9a0109 arm64: dts: rockchip: Add USB-C DP AltMode for ROCK 5B family
d26874f2e73d8dcb2af02e849de0ff91e86fe7bc arm64: dts: rockchip: Add USB-C DP AltMode for ArmSom Sige5
1d59ddfec17add8530a265f13466bb6b33de488a arm64: dts: rockchip: Add USB-C DP AltMode for Gameforce Ace
b89c677289c92ce968cc3cf6920dcd003fa2bc1f arm64: dts: rockchip: Add USB-C DP AltMode for RG-Vita-Pro
f2332b2f6d62bd8dae7e5ff92b55a052670d8327 arm64: dts: rockchip: Add USB-C DP AltMode for CM5-IO
62e8792017da7ce7457a07eef7551d4c4aebad5d arm64: dts: rockchip: Add USB-C DP AltMode for Firefly ITX 3588J
1fe61c1fe3e2cbc365a87eeccb03dcbb9677bb09 arm64: dts: rockchip: Add USB-C DP AltMode for RK3588 Jaguar
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
705d87c7001913324bc963f79f4168f16a26a4fb clk: rockchip: rk3588: Allow I2S5 TX and I2S6 RX frac to set parent rate
51caa582459e19e00644f01a14529238c90a04cb cxl/region: Scan all partitions for unmapped poison
f939513848c4a18579c7b8ef37315ef449be0c56 cxl/region: Don't leak tolerated RAM -EFAULT from unmapped poison scan
62810d7b83b1a17828cfcade6eb1995c3af71425 cxl/region: Start unmapped poison scan at the committed decoder boundary
d2281515182a568bb699d37369d0ab7f162c1869 cxl/memdev: Don't overwrite the error from an earlier partition poison query
945d7c1650a28eca61ab2a78cccdca03aeed0a7f Merge branch 'for-7.5/cxl-poison-regression' into cxl-for-next
edff9a0b85ff7e3091b52e4cd8a3c1776ff0c4c4 clk: rockchip: Do not gate rk3066 PLLs when the GRF regmap is missing
5bd6a6e3db0d51347db9efd7b4e8b78ebb3b0049 Merge branch 'v7.5-armsoc/dts32' into for-next
67dda0b743c8e6a1e2f1a5c358cd7eaa3e707ed3 Merge branch 'v7.5-armsoc/dts64' into for-next
fad488104db99ac86a6fcdca33afa0be807525c2 Merge branch 'v7.5-clk/next' into for-next
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
a315bda185d4b0b50a387162370ee0b7cca86faf tcp: Skip active TFO blackhole detection for passive sockets.
a5b9826329a6c87b12eab6f5b1ac342f3f85240f udp: unlink GSO segments before per-segment receive
1ae84a82a04f37ef2c73d6164c89d9ae4f5e320b Merge tag 'renesas-pinctrl-for-v7.5-tag2' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers into devel
c99c719c0dd901ff67fe2518b884bd9ad38a4873 Merge tag 'samsung-pinctrl-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung into devel
04b93ac5f0824e34715cd00c05785ecd149cd88d pinctrl: sunxi: use automatic voltage detection on A733
47fcfd4a669cdc91bbffd808112e2a5d0b4d6936 Merge branch 'devel' into for-next
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
8e1a31aac17e3fe8bae9d5aa98677edd53dd9029 net/mlx5e: RX, Drop ICOSQ padding NOPs on UMR allocation failure
ba743a69106a8bfdefe5b2c51887f3e51bfa8896 net/mlx5e: Fix channel stall after NAPI moves to another CPU
af0e40825a48afcfc42e15c65d1235b6e1f6981e Merge branch 'net-mlx5e-fix-channel-stall-on-affinity-change'
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
8a855474bcd37187460284a2aa97a6dd340ece2a drm/nouveau: leave GSP-capable GPUs to nova-core when requested
a4c8dd96fdb1fce27ca86bbf060b4f0706393be4 nova-core: only bind to GPUs when explicitly requested
8f9ec48b4adce8eb2ce45369c95dadaf3d8ef003 Merge bootconfig/for-next
f2864b36e4cc493d6d9cbafe94794b33f9567292 Merge eventfs/for-next
7cfa2274c69f8bf4fab8749b01b8f90f3d38a449 Merge ftrace/for-next
cd8411765f610639048364554b716e6311273b08 Merge latency/for-next
fcc3940f3840495d750d2c6d242cc6367b70e817 Merge probes/for-next
16f34ec5d0802bea7f7cd313ed9b598a61bb7296 Merge ring-buffer/for-next
0340251ba3104a60ea678261141a9413138af65b Merge trace/for-next
ec2bdc4ad8a2b397dbc89e6b3b3f83a2eb3b169a Merge user-events/for-next
eaa0455e27038bdfdcc3b102332df2ce2d388f6b drm/xe/pm: update pme flag on GT C6 state poll failure on runtime suspend
ed7a173fab92991364bf9ab1f2bf6fbafe95c732 drm/xe/pm: update the platforms supported for PM PME
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
10e698163e92479c9480dc454be796a710fc6a43 drm/nouveau: Update my email in MAINTAINERS
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
2a9607fbde2d780ea93f6b814fc8c809ca3f3cb0 af_packet: prepare the virtio header before reserving an RX frame
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
fa381479d45d84171c19aa0d4ed7335030fe0c71 tls: avoid recursion in tls_rx_rec_wait()
ba92c8e1771d5abde20da68570e7a5b1a2c63f1f pnfs/blocklayout: include linux/pagemap.h in extent_tree.c
16b0459c5be9f7fc9343af374e2674273e23eefe tcp: Correct wscale mismatch in tcp_acceptable_seq().
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
39920e20d7e3adea0ae70955bd7984d7f54c9c16 tcp: Skip congestion control updates for the same instance
996fd57f7904b1031a337eb37c09de2ba58e87a3 drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
92006eac8202bad8a1df6f6c81a3fe504e069cc9 crypto: aes - Flush dcache in CBC-CTS and XTS linear fast paths
bfe0952fd05673193cf5fafab8c2e2c5899b9d69 lib/crypto: gf128hash: Link libgf128hash before libaes
588621d39456677ce8971fa64af2483af30c119a unroll: Drop the unused unrolled and unrolled_none macros
2b38310ee74a2ea19cf72024101d9aeaf7c866ba lib/crypto: aes: use memzero_explicit() instead of memset()
d1c7fb53ac6d76bf0c3116b54477d70a5088482a lib/crypto: poly1305: Hide the mask value from compilers
6fcc49af744c61f736ff8feb8a1141e429759d8b lib/crypto: aes-cmac: Hide selection mask value from compilers
445d78b66db37b5e1969d5e63b378c339267c50a lib/crypto: gf128hash: Hide selection mask values from compilers
69cc27b7d99878357444c8d23270715ef6db8041 lib/crypto: gf128mul: Hide selection mask values from compilers
8cf7e3731eb4598ad8eec970d0efd85dc4167adc lib/crypto: x86/chacha: Rename the AVX-512VL assembly file
8242dfd0e0fa4709641b7b7f4f2c54a2d27fffae lib/crypto: x86/chacha: Wrap the 8-block AVX-512 code in a macro
377f22afa8d4c29344ac54c5d0ac9267b3f635b6 lib/crypto: x86/chacha: Add a 16-block AVX-512 function
8d780c238ab80f3116aaa138e4e2ec266c4e73cf lib/crypto: x86/chacha: Use bzhi to simplify mask generation
5e3d5f00069e9900b257bb41f133be750a136e96 lib/crypto: x86/chacha: Remove vzeroupper at beginning of functions
91a496aa8e376a758019bf191b901f600dba0328 lib/crypto: x86/chacha: Improve interleaving in chacha_8block_xor_avx512vl()
c2ef7712e5e974fdc9855cd4b0ada26181df491b lib/crypto: x86/chacha: Avoid overly-narrow keystream XORs
88861f6e1b9cdddf3f4c3b740cfcf21686778611 lib/crypto: x86/chacha: Simplify chacha_dosimd()
cb169c3165fa6e57b294c34fd0388be7cc5bfe14 lib/crypto: x86/chacha: Eliminate more never-taken branches
64601699452bf2652225f9cfabbc273f0c206ca2 lib/crypto: x86: Opt out of initializing MXCSR and 387 state
bcc26abfc1920516a6a8c2ecb680f85fa5abf887 crypto: x86 - Opt out of initializing MXCSR and 387 state
7610d8765ae3e10f6dbe4864a43f34773bb0e63f lib/crypto: x86/nh: Optimize nh_sse2()
4f7510a556ae1300e0e332d0adc25a6d9027cc9d lib/crypto: x86/nh: Optimize nh_avx2()
0500e436ae19c88509ceda9f9c20fe65211b4048 lib/crypto: x86/nh: Remove unnecessary check for SSE2 support on x86_64
ce3e9cd8c7bfb47a51388feef028b143a67af8ea lib/crypto: docs: Add a sentence about zeroizing raw key material
af1ee8e1c6d1025f97079736d7ae180c7c126e8d lib/crypto: x86/blake2s: Drop redundant checks for AVX and AVX512F
744a85e24886964554fdf53e3234e7c928aa0715 lib/crypto: x86/chacha: Drop redundant check for AVX
0b998b63cc90a801a9c11afd7b399a349d414780 lib/crypto: x86/poly1305: Drop redundant checks for AVX and AVX2
e3ca53d5a618924c4c2963bd94c49a3cb70af8d1 lib/crypto: x86/chacha: Drop redundant moves from AVX2 code
9324af0d586c5130bcb6869775a9f284bee41b0e lib/crypto: x86/chacha: Fix mistakes and inconsistencies in comments
57edbb3026f4b980b2e73eaa28bdc2139f26a98d lib/crypto: x86/blake2s: Permute original message words in AVX-512 code
427194369ea1d9f777fa68204c983217cde9b0c2 lib/crypto: arm64/sha3: Use assembler for sha3 instructions
7b23dbfb19f6d0ffb6ea418c31f7a9788cb6283f lib/crypto: arm64/sm3: Use assembler for sm3 instructions
3cef5c713a17b622d64db31ca57d438771eb6def lib/crypto: x86/sha2: Drop one-off implementations for Sandy/Ivy Bridge
35099f6dcb56012bcb6b1a2c1b84af7a4b083962 lib/crypto: sparc/aes: Add and use round key load helper
35556fda1c30e2d898497bf5477b9fcd69980ba8 lib/crypto: sparc/aes-ctr: Migrate optimized code into library
370de509eaa6bd9e8f27f1c033940891ddcd5281 lib/crypto: sparc/aes-ecb: Migrate optimized code into library
dcfbfc25b661f9c0928e5bb033b07ec698f84b19 lib/crypto: sparc/aes-cbc: Migrate optimized code into library
2960917f77a94e15da2745e4f1270e636e442e3c lib/crypto: x86/sha512-avx2: Clean up loading and byte-swapping the data
f3d8c17e57408ae961f0a0ce8abdb95bb040c385 lib/crypto: x86/sha512-avx2: Optimize message schedule
585564f27a998f5bed1999f52839e4f96b2b8b7e lib/crypto: x86/sha512-avx2: Factor out SHA512_Round
56a0176d87fca7c70209797e0e98893053eefe0d lib/crypto: x86/sha512-avx2: Optimize SHA512_Round
aca053cfa83f11818af7eeea7370c3fa504e20b3 lib/crypto: x86/sm3: De-bloat sm3-avx-asm_64.S
1c3df8dfa3184b75c8ad7b859cc13a6bf883ffd4 lib/crypto: sm3: De-bloat sm3_block_generic()
948b0961b8334606ee76d655f20558043708ee59 lib/crypto: x86/sha512-ssse3: Roll up rounds and reduce stack usage
cdbec03c01b8f99f18c27eb54664106e644846b4 lib/crypto: aes-gcm: Add one-shot AES-GCM arch hooks
0170f2f147e3be705ab739b84330d31b435c2a19 crypto: aes - Add linear fast path for AES-GCM
6c899f07bc1c9ff3e87a7d21bdfd688e3ac70c85 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with PCLMULQDQ and AVX
12e5bb3540e22a8ab4787497c1d19f156f0e9223 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX2
eebb42868a7d92155b26874dbdacc1316d3a2a07 lib/crypto: x86/gf128hash: Optimize GHASH and POLYVAL with VPCLMULQDQ and AVX512
ff77b05ec226a9900185f5c0449526c7c7e81450 lib/crypto: x86/aes-gcm: Migrate AES-NI optimized code into library
501d1fd1524fdfc11d0d67ee72757791baeb9d12 lib/crypto: x86/aes-gcm: Migrate VAES+AVX2 optimized code into library
19e538e79e358de3c036b3a8676ab38a8a084456 lib/crypto: x86/aes-gcm: Migrate VAES+AVX512 optimized code into library
26b08a558ca548d9e7bafd5dca2bd3c851874189 crypto: x86/aesni-intel - Remove empty module
d9437e60a0aef3e08ca37a7a9982487efa1b2e7a lib/crypto: mpi: use a 128-bit multiply for umul_ppmm() when available
3faa0b72b4ff3a407fba9500989eb16a5d6011ba crypto: lrw - Implement field multiplication without gf128mul_64k
4812e4340c8999757782bd0ca5e1679528cc5a58 lib/crypto: gf128mul: Remove unused 64k bbe table functions
76874cb1de559024a61efbed58986aaadaf1dc09 lib/crypto: arc4: Use a u8 array instead of u32 array
52749243e8f19075c80dfba2b36a9bea8208e455 lib/crypto: tests: Add KUnit tests and benchmark for ChaCha
64315087af968a908a8707648aa4f83885e1cfdf lib/crypto: tests: Add some additional lengths to the ChaCha benchmark
c3229b507f5f865c58ff70a6bbf25da9f693d261 lib/crypto: tests: Make the AEAD dst clearing check effective
727f94e50c6710bb30312dd76660f560b99f8657 lib/crypto: tests: Add skcipher-test-template.h and gen-skcipher-testvecs.py
b583809c7acfcddd5f7b297a76b4fe25b9231c4a lib/crypto: tests: Add KUnit test suite for AES-ECB
bd94018c155980d3687cca9f2c8c295511c29203 lib/crypto: tests: Add KUnit test suite for AES-CBC
399b4bc2b817d3a3f018567391776be572174d76 lib/crypto: tests: Add KUnit test suite for AES-CBC-CTS
1be62ee22d2252ba45b9fb3d0d88aaee09de1c70 lib/crypto: tests: Add KUnit test suite for AES-CTR
b48abd0596d4fe264763ab38cabbabb2c98d82d2 lib/crypto: tests: Add KUnit test suite for AES-XCTR
97a15200f796359132a40eb6195f7b4cf1d2d858 lib/crypto: tests: Add KUnit test suite for AES-XTS
154bc08656eb5c5d64342158e45601d8dc43d26c lib/crypto: tests: Annotate POLYVAL test vectors with __nonstring
58f1bf40e5e3a43dc117a397652f1867714bb6d3 lib/crypto: tests: Add KUnit test suite for ARC4
50f02799715253976e4a18489926e2700fa2e0f6 lib/crypto: tests: Test some longer lengths in AEAD tests
048d80634195597b6cb42f79a20bfe2c02853252 lib/crypto: tests: Test some longer lengths in skcipher tests
d78c0fd0024ab918c2deb43c79f9e0a0ec62649e wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
826671881a859fe1d5cb0541b38c1a7354956fbf wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
c95f4561875b4353e0894d6b4aa8f999de99353c wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
0f498e681f1ec5e57a060905033e2506d46ac603 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
771725c55c680728b219c4f033a03bd167fbbdfa wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
cdd398734eddbd2d4ad3eb3a4cda75f81aac1737 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
35ab99f34d1ac23c473113937515c1bb2bf034bd wifi: iwlwifi: fw: add Alienware to TAS allow list
b0f808dcc78895ddd556fe73e375443857c94d34 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
332c5c6e75092814b8d04f07a1cbe129abc1738a wifi: iwlwifi: pcie: release partial allocation page
1c8f535e72d837802662ec61788fd3d6680a5c0f wifi: iwlwifi: mld: use link_sta->link_conf
e16a083652661fa63028cb3d716afa86c991528f wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
94ca85d30df04bf8f2c7aae9e03c3629327dc896 wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
63aa7dbbd4c574963fc8c1c5f31dcb7aa9d2f007 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
3fd9a696badddb1d9c65c8da93804e102d6dae32 wifi: iwlwifi: mld: report UHR user information without data
a007b3c5e389d976378826226518c213c25007f4 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
19e41eb4e4ff26a1e5d3f337572275f301e7d6f2 lib/crc: x86: Opt out of initializing MXCSR and 387 state
92a379be1484ca167c364b0169fe528031148551 lib/crc: arm64: use .arch_extension to enable CRC and crypto
a6143e0ccc936ace62863387f5acf2809e7ad165 lib/crc: Add 4-way folding in NEON crc64_nvme implementation
0b977563b26973a72cec2b27f7f9ff04212c0d13 lib/crc: Fix kernel-doc for crc32init_le_generic
4f13f70914b9b1598d3c761d230346ea7c8b9d93 lib/crc: arm64: Add NEON PMULL+EOR3 crc64_nvme implementation
ae6e1345e92583edfae52e7073c93bf328fe6a73 .mailmap: add entry for Kavita Kavita
19d30f33eb5c06cb7e25fce253fe0aa0017a9bc1 mailmap: map all Icenowy Zheng's mail addresses
3a89bbe8744fb18d0198f3fd90cc4fbcb28aa8fd fat: improve fat_sync_bhs() write submission
b123c8a6fef550522e3ed72e1284210a12a68876 ipc/msg: fix saturation of percpu counts in msgctl_info()
e03e3471707753e35100232cc4239f00d0cdce9a ipc/msg: clamp negative MSG_INFO usage counts
7df8d53de30b88dc1cc81de4fd33488cf09d80b4 docs: xforms_lists: support __nonnull_args()
fcdcec72507816fa137329e92d375600b693e25a string: switch to __nonnull_args() macro
99deca650ff943291473e8e7985a9692aa149f41 lib/list_sort: switch to __nonnull_args() macro
a71f3dc99895de2f9767d017a300405cd8b11cc4 xarray: switch to __nonnull_args() macro
167e31348a98d45b0dbd724148173b00cad58e1b drm/amdgpu: switch to __nonnull_args() macro
5e4699dfd80febad006721b246f83d41a446320b drm/gem: awitch to __nonnull_args() macro
8d7576bb074654f38a3b37bc378af5e1a0324b38 leds: pwm: switch to __nonnull_args() macro
6ca9da523cb7e18ee472c9ddd1520653ec579cb3 soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
c2280142ae03ff10e25f55408f88eb4d683ca62d checkpatch: suggest nonnull attribute conversion
b423a82b58c45869790ed3e280b3d87b480e6cf6 xor: remove obsolete MMX optimized code
677fe30b4903834bf67bdaa81c22fd1588c7d6ad raid6: remove obsolete MMX optimized code
1d3ff4b0912dcc195ef49c6f7612fac8087d5ca3 raid6: simplify CPU feature checks
e98c98e2e172f9a7cbc492947e196552355bc2e1 delayacct: preserve delay extrema when aggregating taskstats
79bdbf83711c71abcc8a5fd5fc0ce552a06807a3 ocfs2: replace ocfs2-specific falloc ioctls with generic ones
b3ef6b475ee8d2c49df9b4c86dd349dbbae394d2 ocfs2: replace ocfs2-specific inode flags with generic ones
ff62e8ff735746c5add7f2839dc05c83e6dc79ea proc: use pid_has_task() in proc_inode_is_dead()
99cf89a149cb145790c7ebfb2ae83ed1cad235b6 include/linux/jhash.h: fix kernel-doc parameter name
880ead7c7c4645cca3816e22007fe7776751b883 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
9435fe93451bfb71d6916c2e74c9456c510147cd ipc/msg: fix msg_qbytes truncation in IPC_SET
5885f7e475d151aa59985cdb060a7d0301d6178f ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
cfc9bf37a5770a78ab92334e85c970ae12d25691 hibernation: make swsusp_page helpers static
bf9d139b4330b89557241d40ac43e40f6d51909d hibernation: ensure secretmem pages don't reach a snapshot
86989d0b0dc19e4636c06f5bb7ee4757c1b1605d hibernate: handle potential errors in hibernate_{map,unmap}_page()
39cdd6084352b83706da126aa981d3a9ade29ea4 hibernation, KFENCE: explicitly map/unmap KFENCE pages
ac097bc9d4352a0ba2d8c0cb79c3b3b3a455a8c1 hibernation: make hibernation unavailable when debug_pagealloc is on
c6e0ff0fefb034b10bcc04cbb856e11d2076628a delaytop: add delay max for delaytop
d8ded6622e3088063aa545d598fd974514b45338 delaytop: add timestamp of delay max
e4e9639dcdc46617540def7c67da88706197212c delaytop: sort by max delay to highlight top latency processes
132edfb575febe567a83b11e96e3ad59166dfddc bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
3137b9f17a50a80b1d109cb58a074ffb8b390633 Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
fa6dffb02139771aa8fc272ac7e8a24025097c4e params: serialize lookup_or_create_module_kobject()
8f26a19e115e8960789b6642f8915809acaf2c67 ipc: mqueue: reject negative queues_max values
ef068ac53bbb6054682398aaaaaf3216d6d40b62 selftests/uevent: gracefully handle receive buffer overrun
fdf58cbe0f21cc8449de1d510e3e66d497987499 ipc/sem: fix malformed kernel-doc comment
35e1267c3ad3a2401f713edb46e28f2ecaf552d6 ipc: sem: fix used_sems overflow in newary()
2d1f2f0f928ff033e0f8f898db2eef5b23f4f605 get_maintainer.pl: fix inexact file pattern matching
019344ddee113c44b426c2a9896f827170c83ae8 taskstats: use nla_put_u32() in mk_reply()
20392236a3c9fbac53ef086d501d70dae365eb16 taskstats: take the inode once in exe_add_tsk()
f9f2710217588ddf9f13092d8dd6a381635e36f9 taskstats: reuse na in cgroupstats_user_cmd()
4a3340650ebe5e00a3c2e0536a72fe216583356e taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
50e07ab6d034210522c3fd714c653987cb7338e1 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
ea3b25362a983e1c092fc6723dcc8eeae99b3f89 checkpatch: is_userspace: exclude kernel code under tools/
df1e97fe42d803c4c4d6938502a412c0c2f44d82 checkpatch: don't warn about ENOSYS in userspace code
adc525a9d3b526af9e76c7556f9de4f74e35399b checkpatch: don't warn about BUG() in userspace code
9036db851bc64942aeca3d249a5bc65e52f26c42 checkpatch: don't suggest kstrto<type> in userspace code
30f3ca224170dc3f59ca90f14a5c812f4f565f4c async: use ktime_us_delta() for debug timings
aeab1415369033aeadb42835907bf5752b63b33b shmem: clamp negative used-block samples in statfs
fa8a0f79eefa85685ee19d05e91112095a3f8568 scripts: decode_stacktrace: preserve input while reading lines
aad4c1b2e7aa42bbc327e5d6cc160fa91a32f44b tools/laptop/dslm: fix inverted open() error check
5e098aa1e0508103e61d57675ae8832d05e94ea2 rapidio: use dmaengine_desc_set_callback()
1e5ecfd8f8ed84a81f64d4690c0464f4922db55f selftests/proc: search the kernel headers before the tools copies
bbc87ad056f1436ff467c7884d5329573d9349ce ratelimit: fix data race on ->burst in ___ratelimit()
e140a8c8a839cc052feff7a0ed6684e75d2f7eb0 stackdepot: don't WARN when the depot runs out of pools
9cda07cb4d7ebe7dbe58339c7f2c8f82d9d12da0 selftests/prctl: select the tests by ARCH alone
50ba19564ec2a1124d5567038daecfaf307506b1 compat: make compat_sysinfo() scale far enough to actually fit
1767525f445b3880d7af720c243385698c4e9dc0 rapidio/tsi721: include dmaengine private header
e5bbd347e93b9425fe9130acb4999984f79f8c01 squashfs: fix leaked page locks when page actor allocation fails
1495aaba310beb451be40970fae49a15d71d3282 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
80e0d862f61ee45488455b361369fc41cf9196f8 lib/tests: add KUnit tests for the priority sorted list (plist)
3dca60540ab25a0aed9124e12b014e6e78cca16c checkpatch: fix bad FILE_PATH_CHANGES on headers
c08465712a9c769d812fb0ba9dc4755a059e1349 checkpatch: fix bad COMPLEX_MACRO on asm volatile
25b1791e3739dc416cc31462fb85faa1345b8117 ocfs2: exempt orphaned dinodes from the zero nlink check
d1b995563d62773b629baabf860efa65df487429 ocfs2: abstract the zero nlink or mode dinode check
70e0ab1a4708e8254b01865eb7a0b3672002ad07 ocfs2: abstract the dinode i_blkno mismatch check
9e635eb683305b41a2b1303d1e86ef5c464bb0a8 ocfs2: abstract the dinode OCFS2_VALID_FL check
ce1df7872343cf6befd23d82f1610b72513e85fe ocfs2: abstract the dinode fs_generation mismatch check
10346b3c36fc9d4b4420f58d991845ff6bc2b7bc ocfs2: abstract the dinode suballoc slot checks
e346b0072b80c0d462aaa4f64d9e872260ac2bf1 ocfs2: abstract the dinode suballoc bit check
dd4ad9f451a61bc0a92d074bbfe596d426d3a1c8 ocfs2: abstract the dinode orphaned slot check
8dfc506bc55182645633dee96dcd4bc24ebda9fc ocfs2: abstract the dinode DIO orphaned slot check
92c79bdfbcab00df5958655e556d97a0c501699e ocfs2: abstract the inline data dinode guard and cluster check
6dc5b6fe84b0fba334a8afb4cf26ad7a5be292d5 ocfs2: abstract the inline data id_count bound check
95b99e3d76afa0d9e2e3903616347b550b9b5768 ocfs2: abstract the inline data i_size bound check
4af978c9b706ab23b01b733fe41dd867452060f3 ocfs2: abstract the fast symlink dinode guard and size check
b4fd612b482b34652bb4462b3248654eb7943d4e ocfs2: abstract the fast symlink NUL-termination check
0516a0d0876ec7c92aa8e47b544b66f1958ca0b2 ocfs2: abstract the chain list dinode guard and count check
2ed0e82854f229b7759f9b590926f8b4b11f1750 ocfs2: abstract the chain list next free record check
605ee41269049a52d015c64c5835bfd32349fed4 ocfs2: abstract the chain list bits per cluster check
706c5eb0d1566cbd14abfbfd75e9c36fcbadad98 ocfs2: abstract the dinode refcount location check
5fa0d9f9a037875996bc21e833f9c8e2aea48d8a ocfs2: abstract the zero extent list count check
83a538c5060d4925f5dfc4ca5f38e9391a2f3ce9 ocfs2: abstract the oversized extent list count check
0a51a3c3052e4e528fe38d4a6b7dfd92b0f4d506 ocfs2: abstract the extent list next free record check
2ac71b5189b8d170c08ed344ef56cf634eafff31 ocfs2: report unrepairable corruption from online filecheck fix
f465a5eb476a0002854747a767a50b9bef79547c ocfs2: check dinode nlink and mode in online filecheck
037d2061d90252c7db7b0d2471be47767cc43bae ocfs2: check dinode suballoc slot in online filecheck
72cea9c41dd6ac36cdf332f0e5b91ad79b379535 ocfs2: check dinode suballoc bit in online filecheck
d4b6696a40de680f83d47145f35eccd0b1bee0c6 ocfs2: check dinode orphaned slots in online filecheck
b4c2a2578285a1ec0f8db8fb5a38a0f2ba8331e0 ocfs2: check inline data dinodes in online filecheck
b63eb1595c7f88eca875eb5895788e3f2b50264d ocfs2: check fast symlink dinodes in online filecheck
ffa7023ce638612943aa1981e839550c3b563acb ocfs2: check chain list dinodes in online filecheck
abca20064696f3e850cb3835791e75d191507ccc ocfs2: check dinode refcount location in online filecheck
cf520b443b1429e1512c157f9955686226ebead8 ocfs2: check extent list dinodes in online filecheck
75d5c9a1f59d6f031f61dfceaab6fb9d94872641 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
8f09f2d1cd2fb1877783c476c27d9d951bc88d5c lib/tests: add KUnit tests for genalloc
cfa01ad53b846cc922440c509ce72e88a6d23e3f lib/tests: add KUnit tests for xxHash
8da1b1a4ff01348650165ce04669a741260d3d8c lib/tests: add KUnit tests for the UCS-2 string helpers
7661660001e6e1c80dd4cec1f52cd2c2a05fe93e ocfs2: fix lockdep class of newly created directories
15afae8c62cd384b80b0c777543c25af8997ea7f Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
200f9276560056a38f4b4cde334675950f1706ec Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
6231c0d6c14c36f9b46886001fcfcd007bb9ccc0 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
2a06423330ef325a0ce342e7947a4dbfdee02d95 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
bf590bbafa1b82e32911fa473c002545cfe52303 Squashfs: convert SQUASHFS_ID_* to inline functions
133744a6afb6d6138f294ecb3fdb61628ec72747 Squashfs: convert SQUASHFS_XATTR_* to inline functions
f0f53653802e0e27f1e77cad070493fb3f1132fb Squashfs: fix offset in squashfs_read_inode() TRACE statements
235a41c4e9bb5642f16d2004f2f40bb031c0dab8 Squashfs: don't compute start or alloc memory on empty directory or index
3148b2269ce67b6a96d0fde092a3b5b8a6b374c6 Squashfs: fix fragment bytes overflow on 32-bit architectures
97445b48eab1d5f10754cf910fa0efeaf2f4777e Squashfs: fix fragment index table length too large exploit
baa1d00e3a20961d1db294ad55f0d7fedaeffe43 Squashfs: sanity check inode metadata block location
87048ea4df755b693e489a2eb91fd61fce8aa4aa Squashfs: sanity check directory metadata block location
b7844bc8f11de612d11cb68f33c38291e15fc283 Squashfs: widen xattr count variables and add sanity check
b3aecf8208330bc221e4fb47a159a0b713e2c430 Squashfs: very large files can exceed an int or size_t
ee7026668108453b7fc092d99904c279790fbb8d Squashfs: add more sanity checking to squashfs_block_size()
7b9a1c6b4c2cb4b84bd4006d5141cb2909886c23 Squashfs: sanity check fragment block location and range
41fe873dd0f85c01e52421d05730afae161f53b4 Squashfs: sanity check block list sizes and range
19351cf54c1b257fc08ff0b36924dcbb0ea03f2b Squashfs: don't store large export table indexes in memory
f852372dde8471b25df314ab5a7cce1ce636553e Squashfs: don't store large fragment table indexes in memory
a990fc4a3b565c5353479fe9ab55340849cd703c Squashfs: don't store large xattr id table indexes in memory
facb592c24d3d7e8925d1e5e7416fb2c6709330e Squashfs: fix variables in directory code and add more sanity checks
ec015c8db313b0091185e44382d8b9b1c7a6af03 Squashfs: fix regression in squashfs_copy_cache()
2461f7341a492204b68fd81e4cc0de6106141519 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
80505ec4adc509aa97a4dd32fec33b2b40b4ac5e squashfs: identify device in mount errors
68451bb97fcc0bc895b2caf190d0ad19f209050b fault-inject: use a shared initialization helper for the random state
eb379d1ae81391335a5da8e13fd7b744860d5350 um: define kernel_fpu_begin_mask()
c90b3d160ff2fb4286ca427460a11be6f877e0aa xor: opt out of initializing MXCSR and 387 state
99d11ee778d5898583555b1b09e87ecd28fb3cc6 raid6: opt out of initializing MXCSR and 387 state
0084afabfc01b9995f5104461cc10a977a52edc3 reboot: halt when power off fails
962af221f53a25f4208a6d4a21db358b83693778 init: reject bare rodata parameter before architecture parsing
7d1fc483becf8522d1d8d536d5e009f1e3c31a5e lib/sys_info: avoid showing locks info twice in __sys_info
371c74fbfcf1513f573b5f1769e4bebe9106ce07 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
1a526288dd2bc38f7812a49f6cd45bbf5fed430a init: use strscpy() in do_initcalls()
a9effe311dbe404a03ff7ca74942cf6d1043a9c7 init: use kmalloc() in do_initcalls()
4761797366cb488863745b891f2d9f9ab186f5c2 init: remove strlcat() and sprintf() from do_one_initcall()
42985513472b35ba4e75b39e432537f0f70f74a6 ocfs2: drain domain handlers before destroying the DLM worker
bf2a38e3c87553b2ee1491b015a4e3234337d2b5 ocfs2: skip network flush when no domain handlers are registered
49ba8d2f106d252731377e96a56a28ce8345eeae ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
30685ba82b9355fa7703d3eff131b38dccfc3c2e init: use strscpy() in initcall_blacklist()
69651b37cdd25c430158d4466f512f5d445103e5 init: combine blacklist entry allocations in initcall_blacklist()
5b26dd66afba4f83a66527b225932ae3b88aea3c ipc/sem: account dynamically allocated sops arrays to memcg
0e685dd01cbc84530d72322ce2caf95df91ae2b8 ipc/sem: reject negative SEMOPM values
046481f03e88cd7f36419afb1d089dd8fa02df64 ipc/sem: remove obsolete SEMOPM fragmentation warning
1716ac1aa6f10208dbf483d77e67dcc206c7f444 squashfs: read symlink error before putting cache entry
ee57a7bb96d68c51724f8eba46c0946c181d2f91 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
836e08b476faede9989e5753c3eb2720499270f5 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
3ebb7960b4b70625d5e72a8cf5aed555ce466ef5 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
7ad8ed40f73a590713628a9475308559536607a7 selftests/ptrace: test the lowest valid syscall error
c24b0750987b8c2fa71c18d47f05263396250001 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
21d99203825a66144749e248a06f459858a0d93b parport: use kstrdup() in parse_data()
defe8f3ecf06a80093a5d67eecc8d4365ef7f726 fault-injection: fix typo in failcmd.sh
94056e851229cbf3232c21aeff755794ed72b003 init: use ARRAY_SIZE() in unknown_bootoption()
55ce075494b8f21542cc7ab76b079a1d72f1427a rapidio: use file_ns_capable() when checking config space read access
e8afd618227a0369bfe299381b76d977fd8d18e3 zsmalloc: fix SPDX license identifier
d5d62ded1aa45d712fae8e98b6dec34713fb1491 zram: use SPDX license identifier
4c2a84559634dda15b4f5f44db3e74538cbb7827 mm: remove unused helpers from pagemap.h
8da14a4c080e6e16dec2d85df6b6c717aee112cd mm/swapops: remove unused make_guard_swp_entry()
616dc89ae05a1b8c92e2a9f0581786c6d559ca9f mm/swap: remove unused folio_to_swp_tb()
1ed528108f3953612fcf716ae72d3d837d3d95bc mm/zsmalloc: remove unused zpdesc_lock()
c3fdb3eee8c9c1cbe3ad0f9c96c0ca3f2250044e mm: nommu: remove unused heap_stack_gap
13f618b0162679361675949f43814a9138d99de4 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
aa3e16da616415f82b405d8de274938d7d900f5a ocfs2: drain fs_state readers before journal teardown
086a9b243ee927c2a14df5b8f4791f537c9519e9 raid6: use normal stores in the x86 x4 xor_syndrome functions
4660707b5cc1c42c16fb805a0255c5790af22459 raid6: declare the AVX-512 P/Q stores as asm outputs
f35072f47974af2d12502624659b29fcb725a570 raid6: remove the sfence from the x86 xor_syndrome functions
5f3f23e350143dc53c52b4fdd0703276df134bd9 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
8c89f70896658f9efc7baf3295d3f2cb62aac4d8 selftests/prctl: skip the anonymous VMA naming test when unsupported
0fc12288fc69c755a16c33a9d75fb98a6c0d844a selftests/kexec: select tests using the target compiler
559d3d658189868e8c2a731e0b24c3d5fb94e12c selftests/size: use nolibc startup and syscall wrappers
2adc2a53b47e0b0937e6e543b79a4ea88160330a lib/asn1_encoder: fix encoding of zero OID components
d6331b2e297e35994cb05dd9660eea8dd36fd5d2 reboot: validate reboot CPU against the possible mask
a05615b24da685241435c2443dbb7af24995e7a4 ocfs2: don't BUG_ON when a group extend leaves too few free bits
52c2a0a2151bca1e9e3e52b205943da0bcc1fc97 ocfs2: validate chain allocator clusters per group
6c03fb50b1c2b7938004140605e2d1bbaf5c45c7 ocfs2: check chain allocator clusters per group in online filecheck
be34465055744ea18b0d02727f891c5db4f48dab selftests/proc: skip fd-003-kthread if run as non-root
67206aa29aee3b9829351c94e81b19556122ff72 kcov: defer PC canonicalization until tracing is enabled
bbd542df79b534aec9518838a175878845642021 mailmap: add entry for Asaf Nuri Bertizlioğlu
453078598d153face515b46481b44e870849d09c scripts/bloat-o-meter: describe output fields in help text
c55c877d78bb7894d7a42f30d0ce61d7491451be scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
f9b7e51368d9745fe8ab9f5ac41cddf725c7bc7f MAINTAINERS: add mm and block lists to zram entry
5f86a8fcab7e9609cd7fcf34dddcc7d8017ec8b0 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
c2d85f8a1bb85546f4f13b88effa8d9378b7deba fs/fat: fix typos in comments
6c564f682cd2807c06c74e1a7a2d4837fe52bfe9 lib: interval_tree_test: fix division by zero on a zero endpoint
18dd52338acabfd57c8c0e3e5fbe78d209a259af lib/atomic64: separate hashed locks by SMP cache line
466b4dd7a5503c263526482662f932af1c23714d nvdimm/btt: separate map locks by SMP cache line
f707da1a2e9913c69c416cd3b886f6b0b910a940 percpu_ref: replace the global switch lock with hashed locks
782e5ec682f9d1579ed98ab48e33adfbf588f05c percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
f60e76304fe837bfc2607e65f7b3b3d43dbe193c lib/nmi_backtrace: fix two typos in log messages
eeb1c9564aeeac00be1646f3ff9d460780be6fad list: add missing empty list check to list_cut_before()
ab0638befa4ccc9bcd05a9f2e2a3b83a06ec38c5 list: add KUnit test for list_cut_before() empty list case
0d9d70d72105b19d9439401c3b5b3dd00701b926 selftests/acct: make the busy loop sink volatile
07badfeb6db00e0e45f2e6a12b411bbfae695205 checkpatch: externalize function-like type macros
5d3adf82d6a153a5732cfeb0b4e5237c1d6199e6 rapidio: tsi721: disable MSI/MSI-X on master port setup failure
7de10d4ebe5556a1e9c2b6a76471dcdc2fbe7d5a lib/digsig: fix error pointer dereference in digsig_verify_rsa()
164d4ae36cc53dfe18ecb36f37f64e7196c60aec lib/digsig: reject a signature larger than the modulus
f012d0786a24eb89cef1fcdf1ed055a3e715b1ba lib/digsig: reject garbage bytes after the signature
3a6c542054ff8eb307857e2a83aaa9b114ab76a4 kallsyms: embed source file:line info in kernel stack traces
59edc7721b481f88565629165df05e30f0f57d3a kallsyms: extend lineinfo to loadable modules
474774db32dacf229cc6fc54e253fc42bca4ab9f kallsyms: delta-compress lineinfo tables for ~2.7x size reduction
c7a18aa4f02e4140b7cb496b7a906cf784f539bc kallsyms: add KUnit tests for lineinfo feature
819a96ff40efd615c5080ee092cd3b855698c60a lib/list_sort: drop stale reference to plug_ctx_cmp()
3fe4dd5c60cc63b2d2428974003601b891270285 percpu_ref: make get and put NMI safe where this_cpu ops are not
9066a7ef825d58ffa9843ded5c92d1473d7c835d percpu_ref: defer the release function when the last put is in NMI
81ede7bd601b6bdd3b304ca2a697d514be47a533 ocfs2: add new ocfs2_map_blocks() to introduce iomap feature
092fb5aaab654a8617ebd8fb9e09d4c77c1360e6 ocfs2: switch DIO read path from buffer_head to iomap
095990bc7ff0e7e5e3663c7b9490d018c3b59d77 ocfs2: add ocfs2_get_clusters_uncached()
59b1ecae1b95b5795d576db87b21c8f5da611b91 ocfs2: refactor ocfs2_lock_allocators() and add a dio variant
2c5a00964c83bb878a3065ed18ae470da332b2f6 ocfs2: record the fsync transaction when CoW makes clusters writable
c34ddf037fe3a244a976d89edb10a214bd40ac7c ocfs2: rework the direct write context for multi-cluster mappings
23f2d7afa48cae6c41f53ed475772480f8653e77 ocfs2: switch dio write path from buffer_head to iomap
f87be91c58e128f53aa1b0d9f3bdf10d8cc70016 ocfs2: keep sub-page overwrites of written blocks on direct I/O
e2926c00c54cca1b1d1e3e24fa64a9f44aafbfc1 ocfs2: write the dio zeroed head/tail buffers out before completion
e78324bc1d8580f4be84ddb8340ce039bb5b1d24 ocfs2: make buffered writes wait for in-flight direct writes
21f00dec38fd9cb99ea40cb0b03d586161ee1c10 lib/tests: add KUnit tests for generic radix trees
c1bc71d12823aa1035c506f0e1bcaa440f7099dd lib/btree: fix btree_remove() of a key 0 that is not in the tree
75a079c7605534db79b26b575257573d54d2060e lib/btree: stop btree_get_prev() from wrapping around below key 0
0ad5b4b87332e887494c373c5c4030f5effbb46c ocfs2: release system inodes when loading system_dir fails
b923c48738471b04647bece7de7406c89a7da116 afs: don't put an error pointer after a failed address lookup
c6e436eb0d709ccb85c2e504a49c1b0b97c8010e selftests: uevent filtering: don't shrink the socket buffer
854e46deea523f0d359d8e231783311aa2bd3424 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
156052b2defb57c13480af0886f27bd327c7738d init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
6ab9190563908cfc097e050612bfcb723b18ef8c dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
e596890017e57db9d161bcaa69d4b6283616fb01 dyndbg: clean up dynamic_debug_init() to improve readability
9e2c003145a7a812cbd6842a248010fa284fa40e drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ea7c81af0e13dbf305b391bbaeb952087ad09564 workqueue: Merge branch 'for-7.4-fixes' into for-7.5
48097d461700f11cb300460409a6d7128239f186 workqueue: Skip unrelated pools in workqueue_online_cpu()
c71c93533cc88095ed63f9b1e109ec331c2328ea Merge branch 'for-7.5' into for-next
d44af30861244de025488fc7f56f54b6006caffd soc: aspeed: lpc-snoop: Switch to __nonnull_args() macro
15d6357989caf89edd578e13b3d4d42de95e82ad xen/events: replace page allocator calls with k[mz]alloc()
ba32fc11f07e29785947b217b8fa0724270a36c4 xen-blkback: Remove statistics logging on console
e6696b3d49a1062979e4699b245ebb006f00e688 xen-blkback: move statistics data into sub-structure
2b8156e27b697ec0a8a3373d0763200426471d37 xen-blkback: make statistics data persistent across disconnect/connect
57e364cab34611a1b52a122dc969c44fda2f192e xen/swiotlb: Bounce mappings that cross the segment boundary
d4f12c3d13d258c8c89e3fab878cdcae03c0bbbd xen/scsiback: disable the IRQ before draining in-flight requests
64f5dd414e0e43752790d394a6fb11b70a681e92 xen/blkback: Fix memory leak in xen_blkif_init()
acd229a8175a9b0572c652dc0309873e2bf84f47 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
ebc82b95200eb5b9dea6f779ead92a0e52c2469d xen/events: Mark rebound IPI ports pending on resume
18ab76aaa3b0e1ce6035f506f9c1ca4db17b59b1 kbuild: sort the config fragments in kselftest-merge
dd590dea30fb33bf016ad1302e56cccce515f946 serial: rp2: remove ports on IRQ request failure in probe
421d747130cb82da70c489a77624c0bafdfcd029 xen-netback: size the queue name for multi-digit ids
6495a3aa1e209ad7ec431fc369002864601b3539 xen-pciback: Hold the device lock when initializing seized devices late
36a24da143782e640e9ab17f2919a9ba29df809d tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on T2H
e838ead8982961643fd913add77826d87014d3ee tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3E
9af3fc0f7ea64aeb53e17959d3249c6ff5ce6cfc tty: serial: sh-sci: set the RSCI RX FIFO trigger to half the FIFO on G3L
e7ddb0ea2824ae34ccc247612d3660a19c628019 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()
1fe824029e30e5192eeeee71c4259ad2d8d64b00 kconfig: diffconfig: preserve a final line without a newline
a0b9aace7284e96806c562bfd7684c5d2205f512 thunderbolt: Do not clear HPD when tearing down DisplayPort tunnel
0ad9a40f83331e638587d92a235c9b9c53b29417 ARM: dts: aspeed: facebook: Declare SPI NOR flashes on boards
f64d80521da066f61604fc62aa7730ee79a8fea1 ARM: dts: aspeed: ibm: Declare SPI NOR flashes on boards
23d8074bcf418da160a113a27637ed9c1e4a7d0f ARM: dts: aspeed: nvidia: Declare SPI NOR flashes on boards
2e959db8b69645e2c0869f623f4d7a7633446bbe ARM: dts: aspeed: ampere: Declare SPI NOR flashes on boards
d520b8ccf459cbc66070cb1f37618a0a6461645c ARM: dts: aspeed: asus: Declare SPI NOR flashes on boards
c6f295444babb371838a42928403d5c5c702ec1c ARM: dts: aspeed: inventec: Declare SPI NOR flashes on boards
2d32a2abe17f1f02301424d204f1df3209f51ec6 ARM: dts: aspeed: Declare SPI NOR flashes on remaining boards
dc700084213778d811ad0616c08eccbf6431710b ARM: dts: aspeed: g6: Remove board-level flash stubs
17bddc7e715a5dbc300ab168c40f17a89a47347b Merge branches 'aspeed/drivers', 'aspeed/arm/dt', 'aspeed/arm64/dt', 'aspeed/maintainers' and 'nuvoton/arm/dt' into for-next
e9a8dd53231bc8ac22f29ba0ab7c9f4bfc645b89 ALSA: usb-audio: qcom: Terminate QMI message handler table
f5e893897657e4e47efcdca8d7701b0a2a9250ad ALSA: usb-audio: qcom: Fix QMI initialisation and teardown ordering
617149932c22049b9eae8bbc40c55810cd0ad8fc ALSA: usb-audio: qcom: Fix error unwind in prepare_qmi_response()
f03b8a15a1c052e85df97f766298fc382e3f4f2f ALSA: usb-audio: qcom: Force final offload teardown on auxiliary remove
5f7e4fd8e91c53b59123fff26650fe10b173c396 ALSA: opl3: Reject 4-op voices beyond paired range in snd_opl3_note_on()
ad31cfe145a1d52c32fa75644947beb7f404f65d ALSA: cs46xx: Validate bank and range in DSP download helpers
2633319b3cc3e143f7233338a43831b408ee4cc1 ALSA: cs46xx: Check shadow_and_reallocate_code() error in module load
126e665a1752afef3c79f4da0f34b8cfc446770e ALSA: cs46xx: Validate capture hw_params before binding hw_buf
c15b68316c393b46ebb276dec55cdabc8b49e948 ALSA: usb-audio: qcom: Check all 16 bits of the card number
627cd316a87bc3565058d8fdec33cc1274827f92 ALSA: usb-audio: Skip controls of UAC2/3 mixer units with short bitmap
3e0fdec8c732334805da0d0957b74d602e179d67 ALSA: hda/realtek: Honor no_shutup_pins in alc225_shutup()
29f88384694dfdbe01e784f5e6f68653fa5f9533 ALSA: hda/realtek: Fix headphone jack pop on ASUS GU605C
6b83cc517fc0afedcdfed86e2611d565ceaa4ceb ALSA: hda/realtek: Fix woofer bass on Dell Inspiron 16 7640 2-in-1
3e89af4fe0f4b010dbd9b0e65737643cfabcb252 selftests/alsa: Add a config file for the test-only options
45648d1ad71bae16c440233ba7d18a2be5bd847b selftests: ALSA: pcmtest: Load the module when it is missing
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
0b38c5ea35a70c4033b568ab2f426d3e363fbb0d ALSA: hda/realtek: Fix headset mic and buttons on Acer Predator PT315-53
6a538b0bffd96fa319017ce219d6d9042c0be302 ALSA: serial-u16550: shut down buffer_timer on teardown
ba98851ab9b4471375abdaaeefcc10404a9a3bb0 ALSA: usb-audio: apply quirk for TTGK Technology ECHO-A
876c9f9097e94af6d85b102d4b3487240c8aae5c drm/i915/backlight: Convert GOP PWM level to nits for VESA luminance
d7125270506fc835861b11c289d2202fea9fc777 net/x25: release the route on a nonblocking connect
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
d931ef03ae50ff7f00fa5e16eb228e984771c68a ata: pata_parport: fix FIFO drain to read 4 bytes at a time
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
14f4f62108b1a747693fd830f840fef55a2ffb36 rust: rbtree: remove redundant comparison in find_best_match
6c20293bb342324195ed9f0797b352f0896f67c4 rust: rbtree: call rb_erase() before KBox::from_raw() in remove_current()
fae204399adf2deb4d8a2cf9975aa6dea8fc75c2 rust: num: remove narrowing `uX_into_uY` functions
c48777bed4d4a25d79947c0a57a569dc7904bcf9 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
f888858a9b6a1409ee56ee2fc5c9aaa7023f7755 KVM: arm64: nv: Fix AT emulation for TCR2_EL1
5dad65aaafc66ecba797d09b6cbd05f48998b2ed KVM: arm64: Load no-access permissions when S1PIE or S1POE is hidden
838cc55b3c647bec9f604ab72e770d44db26bf18 KVM: arm64: nv: Update the shadow MMU's VMID for AT emulation
69a716894baa402b8d780ac35949182a3420f758 KVM: arm64: nv: Check ->last_vcpu_ran in __kvm_at_s1e01_fast()
e409316f7bff5e6e101439727d5e080f1597f5cb KVM: arm64: nv: Check for pending unmaps in AT fast path
bdd5de47555c10470e0f708f58ef635f2c8f087f KVM: arm64: Fix fault reporting when the walk configuration is invalid
e7b87a78433155d85acce34674318e9748322b8e rust: pwm: remove unsound Device::chip helper
fa7b096d5f6482818516a042ea0b28e96ac09973 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
0712666ab87124e501220d6072b62193625048d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
8c18d8d437339a568f1f3cd1b10b5d148b400cbf Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
0bd54731934c15ba003a8852827066d89d41378e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
61bc079fb83090a79129049e23371469f177228f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
5fd6f021efb69c6fba37701018927da9cbc1f448 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
0e6134255659447b9149a3b74077edd7e4d9158c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
25a154a9150f53b2069efe3935a3bb42cbdd1517 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
5e1d15486de7cb2ac7939377d5c75e6ec5925361 Merge branch 'master' of https://github.com/ceph/ceph-client.git
20f189d179699cd701728ead26915085bfadeeec Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
e2851c4042d9346d3ed39ac98af3283633225ae1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
9757093616b0cb610dc29bb09a70b5c6fac7b041 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
7342d3c9b400a7d55d444dc61597fc62dee5c893 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
944d12e24515f4feb2027f69d7f031b62aba88d9 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
8c9fe05aa51e647adb56e7b47d5e6ceb03109206 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
c7a6f6a590abbe3e5e041813fac289ff865a37d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
e3b24e9d544750c4388a73edb99138848631753b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
1eb018eb785687fe4d11d3ea7687d1878b165aae Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
04398360f4e93a48f427b5480ec6d67999ad43aa Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
f0bc32706506fe98702a03b6018f3dd104f16432 Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
f524af9082f18392ce211580d0a189c8d581dce5 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
2b952027a8aeea939b6ebc9686f2d0e408aa5298 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
15ff100b348df2e3e655f8b4b23085cf62daafcd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
90d18d0dc896992647acb8326a8e91ca6179ee27 Merge branch '9p-next' of https://github.com/martinetd/linux
54269c163d83f9f4f9fafbd3e6724fde0734d18a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
a65b8d26838f8dd89d833dea8301f70c313e2491 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
a580914fc6aa471135693a27af998007a9ffb90d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
419f09cc7abaf6802ba1a8d0382a035a763fd25a Merge branch 'for-next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
dc537a88e881ecc648af74a053326cbe5fc4a696 Merge branch 'fs-current' of linux-next
62ab4734b928bf7b748862af20878923fe0c43ea Merge branch 'kbuild-fixes-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
25cb5ffe35b2045613616414dc7228c1f510a06c Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
5b25af9c6c737924171aa4d46cc166ba58fa7d2b Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
c080d81f485a87f1f23aed25e74a5c1fb92845f0 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
91e372730b0e1bbd351d804c5a33ddeb039dd829 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
7d7c6e85ee8e6f4a8f7f01d27ddefd51b6ea40cb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
503ad39ef850dc1fc8da8c0e1c6acd8c77857d12 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
2d7559e025e86f31930a52de5ff7adb83d7b0e20 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
dc80a7578467d40340be3ef8de578476493c25c2 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
2e683b2447563830d77eb0b77a068814c7a80a00 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
156296cd0dcec8278a11c76ddabb3b1fd7058706 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
468c8b526a1628fbf1dc95e0cb7455ca6b35476b Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
92c1362c79caa3e3b78f0573b92a606994299790 Merge branch 'tty-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
950748c7c89c20957d0b0aaa49327eced04c1a81 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
9e986fadb44b79a43d11ec2747224fbfbf4fbf4c Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
c19e9fa861d7c048e92b2f02b7d19dd6e5554424 Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
3fb19b6dd321fdea623076d931d11d02165a3ae9 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
e6567386ce6e50b7ec3655265f25f9a7a2c4094e Merge branch 'char-misc-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
f141c09adbf151654d8a87a5d81ddce43e98d905 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
2b9e88b108b4639b4ae95e4ba9e15b31d099993a Merge branch 'libcrypto-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
c185702b24e4ac462183fd4e14f70dd09471ece9 Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
ff79f1f91f1a41787bc8533eddf0f3f3ac664cfd Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
c872e37ad607f611973a523cc8d23814a266aa08 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
19ca2522ff30d8ec3eb4d2574cd405b7e2b2c6e9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
532142a1cea22d96e268951500ea1753a4117c6c Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c6d09172369803011f7a2b6ab300416824ec96f9 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
ee94e067406e83e03df1fe1f2083df18021dfa70 Merge branch 'pinctrl-qcom/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
1c0ad0c12799fc3f012707e3744e3cfe7066150e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
f4af4ef8078facd7834edd9b03436965a97240d4 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
dd76289964840a36b2abfc4e284dc5ab29e6a981 Merge branch 'hyperv-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
dd1721004416176f21fc5bb67f01c20f7fd4e6db Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
afc59538d70b1e40e53d965b05146f65954eb634 Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
3ce78938b670a5d34ce1740230063548b719255a Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
628d477fda66c1ed88e0db57d8833b529400ad09 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
fbcc27c925ee62818378608d792f1f4a7a14d3db Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
be2d04b2ae7619a88e573579c2a2645112f1f8f0 Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
e5bc4437e2cc34adf0cbee79ebc0d40ac7c085b5 Merge branch 'mm-nonmm-hotfixes-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
7ecdd71e3af4c6d5ef64daaf24e4256d3fcceb8f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
41c78d4cece60094ce8cd4cafca17160ff911d11 Merge asoc-linus into asoc-next
9883744896a36ab4dcc955a53948500995c40dfd Merge asoc/for-7.5 into asoc-next
44cfcb842e40f7bfbeb0b56aad614f7b7738e291 Merge regulator-linus into regulator-next
edb173a67e8f26bff7280915c6e327f5ab8b10c8 Merge regulator/for-7.5 into regulator-next
d68a2029a9513ed1c3ad6324c28aba60afacb5cb ALSA: opl3: Synchronise patch table updates with voice_lock
6e596848d2dd263d013d96483f9d5d246a198262 Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
c255598190368cf5362c99fbe1824fc1a5916849 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
c51b35c9d557ae5da635b05f402922e4959c6be2 Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
6dee031035216d6844ff353ebf5e7ddb7b72ee44 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
df3858fad9326b2d10591a57a33f6660d0852325 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
9fbb60fe8aac9a039d33b574d97a3b1511e16e29 Merge branch 'rxarray-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
d48c0578552d2be7d8ae7b24e0ccbffbcbd0a20a Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
8ea72ae7aa9112c71ea0f6863fed0e910f3fbe2c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
abf15f95d135bc51d5553861fc816300a14961f7 Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
bad57a85fea377b913aaf17e5515e83a7255a96c Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
fc1293871fc2abc0d126552a753cd5751be6e7f0 Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
4214000bec9a3a9c94af03e368e495877d67a038 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
76e16911d2546d40cb4dfc92b87e65850851b0cf Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
ab835b526aeb22ca6b05a40ca79a23d270e893ad Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
7bc9ee449c10f23061d84b8c40becb39f6edea97 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
0998002e27b3dc0dc11b22afe03bdb0bfd4f3a1d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
00514a5fd6dcbed5ce8af5f71ed8bf3f746e8be5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
9247c4c8d4331d3220e771862a55140c9a53bd84 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
a1b96fd81a39a0ad17a74c5a568a00d7efc2decb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
8aa93e12a24d6e8e0a5e8e32100179f0a2e96c5d Merge branch 'next' of https://github.com/Broadcom/stblinux.git
44220b75dabb4ad18667d07436265b8115705dc6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
8af5eb6d718479ea72c45b450a66dc3650d37660 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
eac1401c37870675bb00b29da2893841f3c6a13b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
b203908c3115cb2212d62aa8779d05eda4477399 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
5fd7fa6eeca7dbada1b04809de7e1f11920c2e12 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
aec609e3bfc8b23fdb8fe9bef9e2f86b7a7991bb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
81324b86a8a235e1986a0b34529425c14b0073ab Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
4af1697ea88f7c7c2e3e9579d833b79d8e505094 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
ad1acaf815e0e62f6351488a8d983aa4253a3416 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
947c955f6c84506a80410f5a03730a8acc464957 Merge branch 'reset/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pza/linux
5ea3fbdeab20d2e115dc8cebaab88a48ba566144 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
d9a59e5025f03eaa900d847563e959dcd4f10a48 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
f20b37c7c9ab3f274bd44f081c6bd11b4502162d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
c7784cfc0ade28625e1e656d1ae03dbdc41343aa Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
26d194cc314fbcb79adb3e3a7b4ae504c74293b5 Merge branch 'for-next' of https://github.com/sophgo/linux.git
747ba8f3831abd9fb0b13c4fcd2ba381e539858b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
e9d51f9e76ceede8a92c0aaab4a05ef2860c7dbe Merge branch 'stm32-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
5367a96c1a3c49844d0905848ac7e5c22a897ced Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
32d078c6321c1d99706e8e8454a47d3087dac9b9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
89b3e10482cb4b1f7edd53c03b79d7753586d543 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e4a120f790852653bf2c66b6d4f418efaa2c3ed7 Merge branch 'tenstorrent-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
e715f24ed8cc3fbd098ba6c9b9f12a2dd3480758 Merge branch 'thead-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
0735ea09f20e800616b156d8436f81ca2cffc8eb Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
93019f4aa0d47eb27a5218361e9372f275e95a0c Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
28c0e0115e4c32f73cfc79bee8cfb872736c2d27 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
20c736ecd104d4fe484be3d72ed40f51a14c9a3d Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
9ddc3538f0f559f50938a3adafb44a08407b6902 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git
82fe8d2877575c5418aea818353bf6daf4b0b7ca Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
4ff18e4afd974dba6e14b5dd5d9bbddbdf5687a4 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
cad12fcd74f25fe80e2e66452e48a5db602938dc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
b51da88c96ac32b31ee16e45b1b4b80bc7ed0d70 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
ac5d392ecb371d4d8d159bf324190cbd9a4fa878 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
803844f73a0277e110ebcdc1376fcedfac62a8ae Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
bcddf58b6031fdc69d3550c1c464fcdf45668847 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
f2ab8f03ceb9c3b2d7351d0c952a3b24257923c5 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
58b2655d2aa82f216246fe09c2d270ed2635f0df Merge branch 'riscv-dt-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
d0cd3ca8e93fad31715f33be4b970e288816541a Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
1960fc6753a97cce52b6ec9842a35f46c3d5d23d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
2214f88cec306afd9bf566a96623c9cc4100eeb6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
bf73e980d41907fab799816e65226bcb310018da Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
676b55bc8858b477414f72c67c552ef466baf3ae Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
fe829f73ea204a70572e654ddb8bfee91d1590fa Merge branch 'fs-next' of linux-next
7e04353b216c666ab0eed6e7b9b1d914dbb81de3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
3d14682638d15827cabe3f5591efee7f0701c2b8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
bcd48f18f271cc9b66fc063fac32a424faa9889a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
76ccc1db62139139f84e150d4296db54cd379b66 Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
a58a519adfefd9c910413745736e0be439fb163e Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
a34f096ea39615b29dd92bde682b0d88cb3eee24 Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
ce9833fb554ea3bb5c1a5a34ba3e915b51938fdc Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
ddd3ea6a539d4080d000ea22ecf170e76cd07c0a Merge branch 'docs-next' of git://git.lwn.net/linux.git
3945c5273e00ab76cd8d6cd6f184462342897be3 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
6b1b4d03cd91329f09a6f921a86a50c65532d340 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
e411b19f8b78983303d0eb7c8637181d14539086 Merge branch 'cpufreq/arm/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
86f3bf5ddead3e5bf9bed2e12d000ec4d3f0e252 Merge branch 'cpupower' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
bcb2add026eb25be1e31e646513fd44a60c120f3 Merge branch 'devfreq-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
bdd4440da070c437590c4ae95474580f06855803 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
6a644565cd3e5eb33b800602632c2279c90346dd Merge branch 'opp/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
827c8d8fc870a832bc4da999d74f875b8e3c49b7 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
09b4df440fb5646f8bab7fb120aa16e6c697283a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
83c8a34deb1555f1db448876d5fa49cd49483333 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
485028c4d87c776a66da0eb2924487b0b65c249e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
09efb11a19f622eeb5032c8f5e2733c248cfe208 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
491effa9cca5010b4eac0eed8b23f33659f68331 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
6cef508689bac2750c8544791113b9b5be2f9823 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
e54848048f6112ba05a9e0e0d3f242d1ad8f1cd4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
19aa4ba3a5d53f67cb8440b2b345dc1221bb4dd7 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
912948031eba3e8177364c33218b78ec5d94f268 Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
6748b630aa471fac7d389ef1b5084bde796f1cb6 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
75ce9a599ae530ffe4e6da91e8817278826dc3ee Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
03fee32f44771ccb4679c112538cb0441c58bd31 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
0aa0ddc8448002f2657233d9de395c9ef1d92aec Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
9a9803c60f155d813799f4102d69585fb2faee38 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
b79ebb432c42a0f48ab782f78b4c4244e0a7961f Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
c18fb50840b52a1d1635971a7ec46cf54bc74bbc Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
544721505dbe22b8d4be05e92a9fc243f3e46aba Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
1d6ea6fc5c9a6f673e967aa455f6b6d2867f0d2c Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
e287ed022974d582da5d0318309960ee66d74d27 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
749bd5e67dc5f75efd4d54584691eb82d32e1f6d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
78288b99565f290d0b155937b2b0d29f6d403aff Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
d8d5f89d5fa6cfdef170c86842ce132844ce4d51 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
31c81d3bbb21c6fadcfacd26a870277e4b455491 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
4aabab90b31a1572567b565a0a165a0da3687f05 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
65dc1563dec157f5e1e7a24a627e74c5dc72fbbd Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
f3c390a607877bc4f7124f6a174b2eb614e86e07 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
f94e1c5bba34e3c62e2c854e2354be535b22e043 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
7e683591cd56f54d93655b0eba7f07249f88276d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
a63b5c6f6f11efde18992ce3afb6af9c915ef22a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
1c92a149877f2b8bf56ae9bbae79acf0459e6c03 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
1f63d1969d1f08cdc308a578b037c1151d1f2c02 Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
66ea36b7970349ef6047ea0b13bb6bffeab97ce1 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
cbf99a8670cf47a22122f8ae3bfc5afc16e496e3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
540bb76f091470ca090a24285ca4fc08f7c0b427 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
f7f2f848686cce43e4d3323defeb940d8ba098f4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
dc9564087477772a86f26c0365f14c5ccbc3b77e Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
918b1f3472512bdb63ee6d9bb5d4a4e9761155d0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
59e95c8dac7eddc79aa4db0946486c81b86b1678 Merge branch 'next' of https://github.com/cschaufler/smack-next
846310dd9f738efd04e8682ea2cfb3c3b7c392d0 Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
8f60e9b1183becc30a5a374b15e9f4b3eaf88c08 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
8bcc04e4b77869f078e17e6008bc17348117d6ef Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4656c672c28a131a7eb231986c42a68449e1e47d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
dd2f925ba23b3fb1008b1b7610b886eddad1fcca Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
7beef5d828817de165161fcec61453927fda1954 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
b27619656b1b9d442fa62723d39ed245cc1ad1dd Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
4a1801d8e704a2975a9437130a948c872bae07f1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b9073eb71da7c8f426a828d1ae4bd5767d693afc Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
c42b234749c50204a5984dc180668762aeec2db1 Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
d2143dbcb1525e6ff47a1a1f6830bc2ec6f13a9b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
9ee9023555dcf2f7f9fa306bf15df98adb4903b4 Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
080099537e98dacd43ab88a3a7bb3925b1191a9f Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
5e65039cadfdbeedad1d5244ba43518720b75c10 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
da31ef63d30c8093577aba75377bcbe810547d87 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
9e5d303f989e27b6a33eb46563287b7b7f8373e4 Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
f291d6792d95df2bed5c261420f20a4bee33a85f Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
4af49340b1b2ef6c5ab080de7fabdbae2483bc85 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
42da5d8d503aae99af5ee34d4ad9de507fc7243a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
9c0efa3a7a5bbdb5c67a1d22be336fcd58ee4d24 Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
055f05a1f68e58f459e2dcb698ec4261ecd80c97 Merge branch 'next' of https://github.com/kvm-x86/linux.git
7964a4d0f1fcb82eb80bd5907776dfb4aff7e7aa Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
322292f5cbdc27bf406e4db1939e0ed708ac57e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
e1f8659bb49282d8c20412e886e5cf71bd39d4cf Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
1cff9ea909cace2e661a8ec2f2341cb5dde40742 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
97eb6a4e599e66ea1e5f03d1d0aef6e83d4e79a8 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
4ca9d1ce7259caeeca079eb4da90d4409b9ba2bb Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
535cf7b42f6cfc6ea206294ac89b0046a37d8262 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
62e2152ffa3538a0c13debbd4929521eba3702c3 Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
b31056ef069cfec1e1df35163cc7aaeaea1ed53d Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
ea4af5589a6a1b91017bd934bc4fa997b8746cbf Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
c4447b027a89590ed2a4bdcec307e23b99db4676 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
e8f3ed8d3a2987e88386e42a93f7026ac5707b42 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
8e0d09233dc3555f3854910314f10fb236be1d67 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
19375f9eb86892cf2ec3e504a39d36fe251e851c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
1a989a72dedebe5db10837768201afe9e23911e9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
caf7c04ccbc0aaf1152d0b1ca79aecb92a8a8df0 Merge branch 'icc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
4c708a66c6144b04d560ed62549428d39c66e697 Merge branch 'togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
01b99645c0ca65bd2705f93c2c3b32daf60635bb Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
3389cd7f7514f845bb1424e63831008ebbf8bf58 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
dd9d9e67ce1152dcb5888559fecd048edc13cfe4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
a192f5140667e0468e6fb5167b947e18dd0f83dd Merge branch 'extcon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
b24fedcd260735e679baa579343fba9fc20fd62b Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
8e3d50fb0ffa55faed3576af4c450a9c87af5a78 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
dacce3b381b14a4b47217cb746d5b13ef6e80b4c Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
26ba3dbcd59fc2b61485598932f2e1a19ed80903 Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
4c4d72cb4985fb7da8bd2ccb832ba6770e33c14f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
305d49ddd93ac7ce895b7b224adb9ce8023aae6a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
5f5a0fb266571a445136945d670f02076c018019 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
e1dbd7a5eed5c3cf6627016688e1184e5fba312e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
b2566eea1a4b4503dd3359443b750bb993119240 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
3082f1d27792c0c3eaff9c810b29e45ecdf524b7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
240968cbeec8d951312fe57109fb95a825537d6c Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
9c33597e5dead684234c891c85910eade3586bd2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
64b177a8d4307194a1e185506b7adcde4ad23298 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
31f7d735ea4bf57b79a826118b222355148c4eb2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
cc9c525e59d1184cc95fb17b80b7107155e806fe Merge branch 'pinctrl-qcom/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c9db63c5847f4933e6544a4fc53c1a31590f90c8 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
79fbddfdd255587f8630e6fa5a92214ac5d90a31 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
f2be9fe10ef7d0a8eb11d13419aa30dc0097ab7d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
0f7a156f434a76b10894574761b5f316745ea99d Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
78ec84455c19f3be87d46ed3e5b38b614c3c2c5a Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
4aedb67637097cb2e1afcf3dcb5053a05cde82e8 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
db8d1ce7280571c94c05ebacd3fb46fb059691e8 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
70639580eba287ba1fca821cee731f05fca7080c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
aa7421fc8683ca45c4ac049a1422a33900b74631 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
793f8d0244203f2436b029168db3bc84bf3e9fb0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
d1ed3f1561221f6ffb61e0c15069248960446f06 Merge branch 'mhi-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mani/mhi.git
eb7fca08b0e1b92ccf067edc1f207f30e411176e Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
bb9b05c5ebb82593d0edadb9dab96d7ce14cc024 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
6e949d9662382e7c2478883b1c281fefa9eed21f Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
fa9302c2d314b7f1e6489f18b80d300f96a4c38d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
98b4eece3890810d038e67a2408d8dd2e296fd8d Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
b88a144e63235697f7bf67c8581ed69a3ba58c97 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
0fd5063208969ce6f9f507ac74ae1ad9c8b01124 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
2316f6745e0d8bed5a2c28775ea98110b09364ba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
fafb9f1308f5ba2e1e81cadb99d67a64ea7c1662 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
e0e2e7d6ddf25c56382dd02da698b2bf24a64d19 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
7f1dceb3bc1fae241645e0c43aecdb55948a89ea Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
159ebf1bd17e0e642884301b7b2ff409ee2edf00 Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
758ff14c6b7cf178a54a9a676bbc0295ee284d32 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
cfccc9c9b28994ae71cff1a32d53acb1ff2ac886 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
9d698ae2dd1b81e641448ef75e600c2f52011e8f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
b0e81f8a49b8f829db5a95b1459765a865282675 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
1bfaeefea2820d2c6a1d34739bdd667810a41317 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
ada8a0c852321e84179287f830452efcadc166f1 Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
2abe34d08efdb86aad466d3ced4bf07532390e13 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
f6fe43d2985289a7076c7bd7a365352a93c9011c iio: max320210 Fix missing header in max30210
9506959bd8b31926e29de94eb4edadf4ff2b1653 Add linux-next specific files for 20261208

--===============8632369506614049269==--
