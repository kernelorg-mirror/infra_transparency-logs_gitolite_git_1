Content-Type: multipart/mixed; boundary="===============4779714263210768079=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 23 Dec 2026 23:39:55 -0000
Message-Id: <179806919515.1697307.7377192654527597439@gitolite.kernel.org>

--===============4779714263210768079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 7f47d5989fa0014a1ad036b4012af29475f59e23
    new: 82b2a2eebcde98efd5791b269cb9b037b57da4f9
    log: revlist-7f47d5989fa0-82b2a2eebcde.txt

--===============4779714263210768079==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f47d5989fa0-82b2a2eebcde.txt

a80f5250e83fa158f27fd190da6d0bcb3d2fd7c2 PCI/pwrctrl: generic: Fix leak on clock error path
b40d492a58ceb0d34b8b22b20fe0d2eddc829c18 PCI: Use reset_root_port() for bus reset of devices on a root bus
04a5242ffe74ea31df8786a9be24fb6eea7225cb PCI: hv: Add vPCI device reset support
f4ff5519b4cea110387efd021ab0b24b1cdb824c PCI/ACPI: Remove Hyper-V special case in pcibios_root_bridge_prepare()
76e34bdd68da1a1d9b1e229c42c113ad59716e45 dmaengine: switchtec-dma: Add Gen6 secure device IDs
309c8eea9eebd214c59a3903d91807747db53d97 PCI: switchtec: Add Gen6 switches to NTB DMA alias quirk
403a4eed905dd7ebeeb954bb3a808ac02d9e816c PCI: dwc: Skip MEM outbound iATU setup for identity mappings
7f16826bdd250e132900075510b42df9b93ebc13 PCI: dw-rockchip: Enable INTx affinity support
118c1bd12d4042e49ffebf955091a876ad79d51e Revert "PCI: layerscape: Change default error response behavior"
7c2b491c855d5203d5ce43cc068c2a4d694d8fc0 PCI: rcar-gen4: Fix device_node leak in rcar_gen4_pcie_host_msi_addr()
68fc6c1b2ada48014089d6084789a0719fc11913 PCI: iproc: Use __free(device_node) in iproc_pcie_msi_enable()
74ec3dc509d4a55b6aed2f785131593c4caed465 PCI: iproc: Skip probing platform bus driver for BCMA-attached controllers
36fe0872ba21f5ad116fd8703a1877fea4142047 PCI: rcar: Release temporary device tree node reference
a4cb7d0375c9ce719f0ab1e34bc70721f310f0a5 PCI: rcar-host: Validate IO/MEM resource count in DT ranges property
53bf862f48e27c1c4e4fb7e2f515d999eaf1df55 PCI: rcar-host: Free MSI IRQs on error
0abd664998828adc30df21c1ca052d3a5de910d9 PCI: mediatek: Fix integer truncation and handle oversized resources
e5b8af7c98f184590b82d505f8ade025ba7cafae PCI: altera-msi: Convert to subsys_platform_driver()
28ca588893b7bf6b3b3748704787dde0682ce0e9 PCI: switchtec: Fix PCI device reference leak on probe failure
abc53e14b57aa29fb0ec822a2a9eb5b279cd05b0 PCI: rockchip-host: Enable async probe by default
9ec146e311d1bb69e1e76e523d5a2631838e9f2d PCI: vmd: Add vmd_bus_enumeration() helper function
2f3f85305a90be0b1f71636a55c286db49a49cb8 PCI: vmd: Add vmd_configure_cfgbar() helper function
db7c929526a3cb4b41d2371a23703380b309339e PCI: mt7621: Fix reset control leak on PHY initialization failure
a15ebdfe1d4dc698dc5854fc6a8cd359848b7285 PCI: iproc-msi: Rework the MSI handler to not hog the CPU
da2d91bea94439984f3a2876e3e844608b047939 PCI: spacemit: Ignore PERST# input in RC mode on K1
e0f7b3e1657a33638e1ef4fcb035708edd00b214 PCI/sysfs: Remove resource assignment after BAR resize
24a0e68f04c2bc9febf223a3ae40cc645563616d drm/xe: Remove driver side resource assignment after BAR resize
f7d4f89c0d71caabdc48edd86f8fb7156ee22eaa drm/i915: Remove driver side resource assignment after BAR resize
39cb6a3d293f43f02658f0c5ed76ae50de4549fe PCI: Fix NULL dereference when shrinking window without optional size
c3f2984c8e1124250a7244fc894b5717944cbc83 PCI: Fix start of available space for the next bridge during distribution
92eb0d771c59c2d377dd9dd225a22a815443e1ba PCI: Honor window granularity during resource distribution
10eb64dc8934b575023733696b1eece173f22d3c PCI/PTM: Keep ptm_enable_cnt balanced when pci_enable_ptm() fails
6163a98dfe37ff39be9336858e9764d6fe2bce3b PCI/AER: Avoid NULL pointer deref on search for Error Source
6d69eeae8966bc3bea0facbd550f45ef9de41cc4 PCI/AER: Check validity of Error Source ID register
ef61a25b3d7f586dcc7834445260cf6522312127 PCI: octep: Size the interrupt name buffer for the full format range
1dc5dd1eb8e90d46174c6d6fcdc94b8e6229379d PCI: tegra194: Use FIELD_*() for register fields
fe71304be5fe026d3088271d1709d887eb537c91 PCI: dwc: Consolidate RAS-DES event counter fields
11eb705318fc3030c45a174905becb48deeaefcf PCI: dwc: Add pcie_cap field and caching helper
c99a499f0bd614d4797c7e3bd746983ccb9ca094 PCI: dwc: Use cached PCIe capability offset in core
ea7d8586033266e340a73a9dca6764a46668fd6b PCI: dwc: imx6: Use cached PCIe capability offset
a6fa6e8082144c18a9f8017a246a5c9ad1747d8b PCI: dwc: layerscape-ep: Use cached PCIe capability offset
fbcfa741130b8d623a033fb0b061920bf3a2c863 PCI: dwc: meson: Use cached PCIe capability offset
31728d80e39f04e5448269f1bfd4a160b3e0f5be PCI: dwc: rockchip: Use cached PCIe capability offset
e5b7641f7a8c7e1d8e84597d8112f33d24dd6e3b PCI: dwc: eswin: Use cached PCIe capability offset
4717465eb72248d7e807ff4d4bab77b1b1dda2be PCI: dwc: fu740: Use cached PCIe capability offset
198d1e7ca1bc62663cb00e581277aa6f9c5407d6 PCI: dwc: intel-gw: Use cached PCIe capability offset
1dc5096040acaf06318881e7f111556ef791dc09 PCI: dwc: qcom-ep: Use cached PCIe capability offset
5699bea591e4ca2184cee50b3ad0131683c9d436 PCI: dwc: qcom: Use cached PCIe capability offset
0a832056746647d9ce545431e47ff115a11b7f74 PCI: dwc: sophgo: Use cached PCIe capability offset
b5249e5fa2023b9fbde573a45dcb98b33a648e67 PCI: dwc: spacemit-k1: Use cached PCIe capability offset
9f1c2456e2fabd23fcd076e1fc1366fcd2026381 PCI: dwc: spear13xx: Use cached PCIe capability offset
05d2e31f153e302748325ef292ab18712aa05609 PCI: dwc: tegra194: Use cached PCIe capability offset
7bf2db752515a9020b310984ae3bce1089cfdf20 PCI: dwc: ultrarisc: Use cached PCIe capability offset
29fd721b31e44df5235ab6729fc5073e21f03416 PCI: Add ACS quirk for Wangxun FF6xxx NICs
0157805c285bf6f471048d999f1381a2d7914bef MAINTAINERS: Add the AER sysfs ABI file to PCI SUBSYSTEM
69780c4f4fef8aa70f2df00e84919cbd4ccd503e PCI/AER: Clamp negative ratelimit burst to zero
9975bcaffa5751f859a3272566bd874b667aba22 PCI/AER: Report the ratelimit interval in milliseconds
f1e4b30c9012d3956102d0a02e40c001a9a53bca PCI/AER: Hide the 'aer' sysfs directory on devices without AER
ce6ca35391468d379ef4b172490390e02d996861 PCI: Don't block bridge config access while waiting for the device lock
768dd5261d5309b50f0a5005ecf173af88e96a00 PCI/pwrctrl: tc9563: Enable 8 GT/s equalization fine-tuning
641beba410439b2a333a6b7a821303f98417da8a PCI/DPC: Avoid access to non-existent AER capability
db6bf75c52c353b4bdd1906cd99943f3627b1ad7 PCI/DPC: Reinstate support for AER-incapable ports
297b80aa47e01c28e9fe9bcf52dea204e693b67b PCI/EDR: Build EDR whenever DPC is enabled on ACPI
483b5461cc38d6c88ef28d4240924104182008c1 PCI/portdrv: Don't require AER to bind DPC service
f570b1e576aa21b86591054381b42e4777ab4426 PCI/ACPI: Request DPC control only together with AER control
b7e91bf9385409fb0103919f330205e04042c21a PCI/portdrv: Bind DPC service based on host_bridge->native_dpc
766528e5b74e0298536bd0f80b19064e54ee4607 asm-generic: Add <asm-generic/cpu_device_id.h>
24bc5d64ddc289dae0a05b22e2966c55a2005716 PCI/P2PDMA: Move CONFIG_X86 #ifdef out of cpu_supports_p2pdma()
803285675d466fdfcb023e0d9f73609c679d15de PCI/P2PDMA: Allow P2PDMA on Intel Xeon server CPUs
0904faf999e5b0818399f623128b9c8adadb08f5 PCI/P2PDMA: Honor device-specific ACS redirection
f37f307dc2c26384934b308ffb42dd5a4740c4e7 PCI/P2PDMA: Document the TLP attribute assumptions
c6502c79619bf0aa681c6e605e326ce72c64a26b PCI/P2PDMA: Derive routing from directional ACS controls
9fa54ceb0113073a978f93e9617c48a9a6e312f7 PCI: Reject unreadable ACS controls in isolation checks
c1fef7cd4ce993b66bdb530790cb5c73869e354d PCI/P2PDMA: Evaluate ACS controls at the path divergence
e96b75bf3ea898a78b3329dee512bfbd04be990b PCI/P2PDMA: Document directional ACS routing
a40aa2a283b811e1af462ff320bf6a95ebb5c39f PCI/P2PDMA: Collect the path's ACS controls before deciding
881931091378f1517d985b04ffa3ecf011afc3f6 PCI/P2PDMA: Answer routing per TLP class
82e40216e2eef9e595824f4a8fb7f6bc34a8eb99 PCI/P2PDMA: Route Relaxed Ordering Completions directly
9469bccaa3526dc3896cd59d4f25093fa1ae9a65 PCI/P2PDMA: Reject Translated Requests blocked by Translation Blocking
f5f76d323e745dd6d13f8823967c03ddb76e6b32 PCI/P2PDMA: Route Translated Requests under Direct Translated P2P
a58aea77227395d6c9b7fe3d76708f05658793f9 PCI/P2PDMA: Log detailed ACS routing diagnostics
edafa61daad53dc98a52bd8aef1d98e20bc2c321 PCI/P2PDMA: Add KUnit tests for the ACS routing decisions
cd24f3df69fff818b3784d6ea25be709020c3e1a PCI/P2PDMA: Test the ACS P2P routing walk
1d61cdcb5c455e1c732ff827effa4d8d794c3cd8 PCI: Add KUnit coverage for ACS isolation checks
d611f72bd86351b12e51ef10a773a5b57255cb8c PCI/P2PDMA: Document TLP-class routing
12d195dd669e029309ea0b1d0e068950343c98d7 PCI/P2PDMA: Let a client declare that it selects ATS per mapping
7b79ab140b481a8566d6f4d79ab78f82b368e79c PCI/P2PDMA: Evaluate the ATS path for clients with ATS enabled
ddf4e7a4d89b7fcc23fd2dc59131799bc614b4a9 PCI/P2PDMA: Test the routing of clients with ATS enabled
83a2348570cf050874ff2296ba254dd859a76392 PCI: endpoint: Replace chan->device->dev with dmaengine_get_provider_device()
65e3ce63b21f75b12a65a0a00107b28155b3b0a7 PCI: epf-mhi: Use dmaengine_desc_set_callback()
c101fe42450cce2956f5784d81152bbb44846279 PCI: endpoint: pci-epf-test: Use dmaengine_desc_set_callback()
dd3bc74bea3263774e30fd6305012eb16dc0ec96 PCI: endpoint: pci-epf-test: Use dmaengine_has_cap() instead of dma_has_cap()
2c9ea76b74935491078e5795e04ba3358e3d7a19 PCI: endpoint: Constify struct configfs_attribute pointers
adf478a1cc9985ca1e7143fc185f2a4c59da7a30 PCI: imx6: Enable L1SS support when supports_clkreq is true
8d340910eefc1398b137c564d56128e40aadb9a3 dt-bindings: PCI: Convert HiSilicon STB PCI host to DT schema
fc979309189be04e68092320f1a46c1747228e5e PCI/ERR: Clear error status bits more selectively
7110a565ecd0167db7f33e46b4d815a0fb8a8d82 PCI/ERR: Avoid stale error status bits on recovery failure
b3d58bca49589d661747013b7fb6dc21dc9d9f69 PCI/AER: Drop AER native check from handles_cxl_errors()
d1073f5e3fa34c0e91ab6f821b3d233cd77fa203 PCI/AER: Move AER capability check out of pcie_aer_is_native()
dd1f6bb875acef47745790b92fe321e15df05139 PCI/AER: Enable baseline capability error reporting
aea69cb894b6f6f474bcc5f8071adff9f28bb950 PCI: Correct PCIe port type field encoding
333fa3685f504197941acd491b34baaa89d94b49 PCI: Skip the CXL state update for a VF
28699d968d416f160e941e6a51149eb7c9c1e2b7 vfio/pci: Only lock the upstream bridge if the reset may need it
6436065dfdbb839d21733c6cf00cae026ed56c6d PCI: tegra194: Propagate REFCLK select GPIO errors
1a1d40cf77a33f792976908ba3ff561a115127ef PCI: tegra194: Check core reset deassertion
3ae28da3d3ded1abd5943c535641937394138167 PCI: aspeed: Drop PROBE_PREFER_ASYNCHRONOUS to fix PHY module loading issue
29fb8bc2c3bc7f8cb0779168bb3a996c4526403d PCI: of: Avoid allocations in of_pci_prop_compatible()
cd73224f8df31062ae003ff48ae1fdbbe1195440 PCI: of: Drop the reg_num argument to of_pci_set_address()
4a944f2d59f66725d0a374ad488c97e0e9c7600d PCI: of: Don't zero flags in of_pci_get_addr_flags()
098c9acc76b1bbf3970f0413052719c6fc30ad1e PCI: Don't read config space of disconnected devices in ext cap search
c5454b5b632a736d78a64e47671dc5ba5953131b PCI: of: Warn on invalid 'pci' or 'pciex' usage
86ac6bb68b57bc09f38bd80556d80111661b58ff PCI/PME: Resume Catlow Lake Root Ports on PME with PME Status clear
a9bc2749955f80f332b8aef063b45871ed612171 PCI: Free device name when pci_setup_device() fails
38c89d294fdff526b066cdcbda4c6cdbd1b682f1 PCI: Use Header Type to detect CardBus bridges in pci_resource_alignment()
4ffe6f3e827bd93ab4a006b56dfb8fb262f3d3e0 PCI: Fix off-by-one in CardBus resource names
695743415c5b5b2a507015c58809f71e9c627b9a PCI: Move pci_read_bases() wrapper with BUILD_BUG_ON() to pci.h
54fab90c56fe7ea1f57cb52a356bd8eacc933e50 mmc: sdricoh_cs: Depend on CARDBUS
ce4d9b606cd6ca876ddaef208fe20255310f5f5b PCI/VGA: Serialize per-file resource counters and target publication
85658db5ce934b11de19ad24cc5e04fdc690e141 PCI/PME: Reject invalid PMCSR when checking PME status
36495f0f3315dc1fd28aa4329a83907482dbd53c PCI: Add disconnected device checks to user config reads
97ca8ce38d50a299b9c6a76e9df405dabc1003f2 PCI/sysfs: Use user config accessors for bus number attributes
c6675030c2a4f67f569c45fdb847a30e8df77bf4 PCI: Add pcie_capability_user_read_{word,dword}()
c1312a02074c0f6b71236934e36e95773795b13b PCI/sysfs: Use user config accessors for link attributes
898e924c2c1d69fea395b90a4958e1461cfbde7f PCI/sysfs: Use user config accessors for serial_number
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
bde37e9a0867567d7bedc12b5296b47bc687d377 PCI/VPD: Add Realtek 8126 to VPD denylist
093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
7704353e682343e6498a7bf42dcb7fd56a9cdd58 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
aa29c89e3d3f8573ec77b79b2963586e58f6941b PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
24c41bc300ec97fc48e56ddd4c0d97a18dc7659f PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
cb685580ed86a8c3e89f2dd978bcefa1093a4d3c PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
0b51a490695bb71b31d7cf09d33023e056a06bdf PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
e6d1f3449423ecf9d2e86f909754ff8bd35b1334 PCI: hv: Pass hwirq to hv_pci_vec_irq_free() and unwind parent IRQ on error
051f418924f472ff800425829889f63ad4fec694 PCI: mediatek: Tear down port IRQs and domains on probe failure
78b62050105a27f8a7cef9834334b6ba0f2d2f0e PCI: mediatek-gen3: Fix inverted max-link-speed comparison
625c0ea03e95be8f61c5fe7a84cdc542b27f5308 PCI: j721e: Check the error of the ACSPCIE syscon lookup
b3560fd5b1c910f1551cba40b62a3b21b597abfb PCI: cadence: Add flag to disable the Completion Timeout on Root Ports
7d04a177981725f0d49023c939a0cf3806596a43 PCI: sg2042: Disable the Completion Timeout on Sophgo SG2042 Root Ports
8a7feb3ed69138f56962513ae57a1438819558c6 PCI: aspeed: Use fsleep() instead of mdelay() in aspeed_host_reset()
34bb50ce3411bafda7cd9011ec7867cde91aaeda PCI: layerscape-ep: Use threaded IRQ for PME event handler
993b7f3275fcdf98dd836fe7b9f1726b7129384f PCI: Rename whitelist -> allowlist, blacklist -> denylist
8190bbad3da9c42f8941208448db370f60c6583e PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
ce5110a19a7a0372b5c90ffbf2165a395aa6f2ab dt-bindings: PCI: qcom,pcie-sa8775p: Add Nord PCIe controller compatible
6fe951221836117a3d63ee6fa06de98d0ff89f1e PCI: qcom: Add Nord PCIe controller support
82a0d4c27c0238c0a8bf96a1ba30124b9954f39a PCI: qcom: Skip ASPM enablement walk on resume
541001cc6a84d1a06176dc0ecb98c118e1ab3695 dt-bindings: PCI: qcom-ep: Add QCS8300 compatible
902d517ba14610c02e9f9f615f7d693e1926ba5a PCI: qcom-ep: Set initial interconnect bandwidth before enabling clocks
8387155b3c5b165daf538af4e94d60bf703e3279 PCI: tegra194: Fix Endpoint PERST# IRQ suspend race
388d6db5de771ea8a1cf383ef89f81f3fa7f4199 PCI: tegra194: Do not skip no-link Root Port remove cleanup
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
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci

--===============4779714263210768079==--
