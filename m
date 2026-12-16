Content-Type: multipart/mixed; boundary="===============6553483697976732852=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 16 Dec 2026 22:25:36 -0000
Message-Id: <179745993698.1459727.16937470173599108530@gitolite.kernel.org>

--===============6553483697976732852==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/for-next
    old: 5f5227b36cc5c4294f8beda8c724a87a7f7ef32c
    new: 626ed05adee16f2fe21787e602add4e2ba0c07d1
    log: revlist-5f5227b36cc5-626ed05adee1.txt
  - ref: refs/heads/soc/dt
    old: aba9dcfbbb658bda4e2f132e9ec64e41c303e0b3
    new: 7260299209b0ae73e4fe0ef1a1ad6995673a5f11
    log: revlist-aba9dcfbbb65-7260299209b0.txt

--===============6553483697976732852==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5f5227b36cc5-626ed05adee1.txt

e034354ef210536a0fbdc224fffd5646a03d060a dt-bindings: arm: aspeed: Add Meta ventura2 board
f4dcbba2ec358f7079daddcda7594dad9746326a ARM: dts: aspeed: ventura2: Add Meta ventura2 BMC
c127302e0cd4e2c063146ecb827472a0f16b8732 arm64: dts: aspeed: ast2700-evb: Reserve coprocessor, IPC and VBIOS memory
14898b8e7172cb07000f41a8686625ddf9426a05 ARM: dts: aspeed: x570d4u: Remove w83773g temperature sensor
4cf50ff836f73c41432d18c5312df40ee387c72d ARM: dts: aspeed: x570d4u: Fix fan tach channel assignments
bad1a1c7d2f2b42f7c4f9b07f6334ab8fc23d87e ARM: dts: aspeed: x570d4u: Give unique names to MAC address nvmem cells
6767ba3efdda2d27e5eab719db39a7ed98d28b35 ARM: dts: aspeed: x570d4u: Add some GPIO line names
32fcccf06b71f6f0527c2924c861986b721431ff dt-bindings: arm: aspeed: Add ASRock X470D4U BMC
3251db5e8a31b456ff9b841d73412a22735a7416 ARM: dts: aspeed: Add ASRock X470D4U BMC
1c1c86e60e6e9fee39cac99f302e5b3f113ef6d3 MAINTAINERS: add Tan Siewert as reviewer for ARM/ASPEED
f7ff3ab7115882dfb1300aa19fed10532c55d741 ARM: dts: nuvoton: npcm7xx: Fix PECI controller reg offset in APB
ab4a5520322a625b314febfd7d695424097fc2b2 ARM: dts: nuvoton: npcm7xx: Add nuvoton,sysgcr to watchdog nodes
55ca380779a9fc388e99f27d3fe0f36cc985e410 dt-bindings: arm: aspeed: Add Intel AVCRP and JNCRP boards
db4239447ba3e9e6a9a3adbfe88fc8dd6821d149 ARM: dts: aspeed: Add Intel AVCRP BMC
ce5f31b375c1471070a046b8c90ed702da6aa2e0 ARM: dts: aspeed: Add Intel JNCRP BMC
5046aa8f82a5e276410da720098f9fee5dfdb3c9 dt-bindings: arm: aspeed: Add NVIDIA MGX Vera C2 BMC
5c1bd2210d9b1f1f736fe7a5aa3d0dc408a78883 ARM: dts: aspeed: Add NVIDIA MGX Vera C2 BMC
d91a62745776f7b39556e350f4ce9196bbde4268 ARM: dts: aspeed: anacapa: Remove unused EEPROM
a190fdebbd2ba71dd0b10c41e526c9e67cc4e50c ARM: dts: aspeed: yosemite4: Remove Floating Falls board nodes
9577369d9f99faf88179b56db293dc59e1822096 ARM: dts: aspeed: ventura2: Add LTC2305 ADCs
b34d1666972130e7659c4d1bdf6ba03631653605 ARM: dts: aspeed: ventura2: Name the COMe presence GPIO
c4ed6c2e6fb3d3c1b7cbb8bc0f8f38081771aaa5 ARM: dts: aspeed: ventura2: Name the USB-UART bridge reset GPIOs
db2d772d2d107efa0dcff0c9067aa78c16e819a6 ARM: dts: aspeed: ventura2: Name the 88E1512 PHY reset GPIO
0ad9a40f83331e638587d92a235c9b9c53b29417 ARM: dts: aspeed: facebook: Declare SPI NOR flashes on boards
f64d80521da066f61604fc62aa7730ee79a8fea1 ARM: dts: aspeed: ibm: Declare SPI NOR flashes on boards
23d8074bcf418da160a113a27637ed9c1e4a7d0f ARM: dts: aspeed: nvidia: Declare SPI NOR flashes on boards
2e959db8b69645e2c0869f623f4d7a7633446bbe ARM: dts: aspeed: ampere: Declare SPI NOR flashes on boards
d520b8ccf459cbc66070cb1f37618a0a6461645c ARM: dts: aspeed: asus: Declare SPI NOR flashes on boards
c6f295444babb371838a42928403d5c5c702ec1c ARM: dts: aspeed: inventec: Declare SPI NOR flashes on boards
2d32a2abe17f1f02301424d204f1df3209f51ec6 ARM: dts: aspeed: Declare SPI NOR flashes on remaining boards
dc700084213778d811ad0616c08eccbf6431710b ARM: dts: aspeed: g6: Remove board-level flash stubs
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
1ab364923194efc5d9203597af7aae2907dbd84c ARM: dts: aspeed: bletchley: Sort i2c device nodes by address
8d030957ceab648fd3143de736aa2ace9771c9be ARM: dts: aspeed: bletchley: Fix style warnings
0ed7cf500e0aedf27b3f533bffb5160c44e6ecfe ARM: dts: aspeed: bletchley: Add second source PCA9532 LED controllers
c4e58c4ab7a2998abfd803e46712c0fc8ffc3e55 ARM: dts: aspeed: bletchley: Add second source ISL1208 RTC
5a0befde4391369359c16ea3884d55b801ff4179 arm64: dts: aspeed: Enlarge AST2700 EVB kernel partition to 12 MiB
9e5536ab4ebf2a85939daf62ead54bb42669aa08 ARM: dts: aspeed: anacapa: Add NCT7363 fan controllers
98fe59a45ea7538b995a232ffb35f7d85b61184f ARM: dts: aspeed: anacapa: Add MCTP I2C controller node
5b5aef54019395591f2dd98b2fd60c947b8840b1 ARM: dts: aspeed: g6: Add missing uart nodes
c3937162104cbd9f5698089500ba2d57c6b9030f dt-bindings: riscv: cpus: add mips,p8700
4a4f5f2890b93b2d7a35d49f98fd041f3360881a dt-bindings: riscv: Add MIPS Boston board compatible
bd719e69e4fc25f5a59dbb3b959f761b173c77e9 dt-bindings: interrupt-controller: Add MIPS P8700 APLIC
05aa83909d2a470df5ff12b24229fdec6eb394cf dt-bindings: interrupt-controller: Add MIPS P8700 ACLINT MSWI
c63c26a526c5e00acd39ce6da21df60964a47986 dt-bindings: timer: Add MIPS P8700 ACLINT MTIMER
79642f30faec11199b35a15eabf6cff88a20acd3 riscv: dts: mips: Initial support for the P8700 Boston board
a981c9f3f0717dca3d434eb89c291d817bb1853c MAINTAINERS: Add entry for MIPS RISC-V SoC support
4cf7b5c60435489b4123631381633913711159d4 riscv: defconfig: Enable MIPS SoCs
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
72625644f5eb82fe9be3df84ea30ab4d2789a36d Merge branch 'soc/dt' into for-next
626ed05adee16f2fe21787e602add4e2ba0c07d1 soc: document merges

--===============6553483697976732852==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-aba9dcfbbb65-7260299209b0.txt

e034354ef210536a0fbdc224fffd5646a03d060a dt-bindings: arm: aspeed: Add Meta ventura2 board
f4dcbba2ec358f7079daddcda7594dad9746326a ARM: dts: aspeed: ventura2: Add Meta ventura2 BMC
c127302e0cd4e2c063146ecb827472a0f16b8732 arm64: dts: aspeed: ast2700-evb: Reserve coprocessor, IPC and VBIOS memory
14898b8e7172cb07000f41a8686625ddf9426a05 ARM: dts: aspeed: x570d4u: Remove w83773g temperature sensor
4cf50ff836f73c41432d18c5312df40ee387c72d ARM: dts: aspeed: x570d4u: Fix fan tach channel assignments
bad1a1c7d2f2b42f7c4f9b07f6334ab8fc23d87e ARM: dts: aspeed: x570d4u: Give unique names to MAC address nvmem cells
6767ba3efdda2d27e5eab719db39a7ed98d28b35 ARM: dts: aspeed: x570d4u: Add some GPIO line names
32fcccf06b71f6f0527c2924c861986b721431ff dt-bindings: arm: aspeed: Add ASRock X470D4U BMC
3251db5e8a31b456ff9b841d73412a22735a7416 ARM: dts: aspeed: Add ASRock X470D4U BMC
1c1c86e60e6e9fee39cac99f302e5b3f113ef6d3 MAINTAINERS: add Tan Siewert as reviewer for ARM/ASPEED
f7ff3ab7115882dfb1300aa19fed10532c55d741 ARM: dts: nuvoton: npcm7xx: Fix PECI controller reg offset in APB
ab4a5520322a625b314febfd7d695424097fc2b2 ARM: dts: nuvoton: npcm7xx: Add nuvoton,sysgcr to watchdog nodes
55ca380779a9fc388e99f27d3fe0f36cc985e410 dt-bindings: arm: aspeed: Add Intel AVCRP and JNCRP boards
db4239447ba3e9e6a9a3adbfe88fc8dd6821d149 ARM: dts: aspeed: Add Intel AVCRP BMC
ce5f31b375c1471070a046b8c90ed702da6aa2e0 ARM: dts: aspeed: Add Intel JNCRP BMC
5046aa8f82a5e276410da720098f9fee5dfdb3c9 dt-bindings: arm: aspeed: Add NVIDIA MGX Vera C2 BMC
5c1bd2210d9b1f1f736fe7a5aa3d0dc408a78883 ARM: dts: aspeed: Add NVIDIA MGX Vera C2 BMC
d91a62745776f7b39556e350f4ce9196bbde4268 ARM: dts: aspeed: anacapa: Remove unused EEPROM
a190fdebbd2ba71dd0b10c41e526c9e67cc4e50c ARM: dts: aspeed: yosemite4: Remove Floating Falls board nodes
9577369d9f99faf88179b56db293dc59e1822096 ARM: dts: aspeed: ventura2: Add LTC2305 ADCs
b34d1666972130e7659c4d1bdf6ba03631653605 ARM: dts: aspeed: ventura2: Name the COMe presence GPIO
c4ed6c2e6fb3d3c1b7cbb8bc0f8f38081771aaa5 ARM: dts: aspeed: ventura2: Name the USB-UART bridge reset GPIOs
db2d772d2d107efa0dcff0c9067aa78c16e819a6 ARM: dts: aspeed: ventura2: Name the 88E1512 PHY reset GPIO
0ad9a40f83331e638587d92a235c9b9c53b29417 ARM: dts: aspeed: facebook: Declare SPI NOR flashes on boards
f64d80521da066f61604fc62aa7730ee79a8fea1 ARM: dts: aspeed: ibm: Declare SPI NOR flashes on boards
23d8074bcf418da160a113a27637ed9c1e4a7d0f ARM: dts: aspeed: nvidia: Declare SPI NOR flashes on boards
2e959db8b69645e2c0869f623f4d7a7633446bbe ARM: dts: aspeed: ampere: Declare SPI NOR flashes on boards
d520b8ccf459cbc66070cb1f37618a0a6461645c ARM: dts: aspeed: asus: Declare SPI NOR flashes on boards
c6f295444babb371838a42928403d5c5c702ec1c ARM: dts: aspeed: inventec: Declare SPI NOR flashes on boards
2d32a2abe17f1f02301424d204f1df3209f51ec6 ARM: dts: aspeed: Declare SPI NOR flashes on remaining boards
dc700084213778d811ad0616c08eccbf6431710b ARM: dts: aspeed: g6: Remove board-level flash stubs
19a443ca4663f312f3d56ef902250eae48ba5804 arm64: dts: aspeed: Add syscon phandle to AST2700 ADC nodes
1ab364923194efc5d9203597af7aae2907dbd84c ARM: dts: aspeed: bletchley: Sort i2c device nodes by address
8d030957ceab648fd3143de736aa2ace9771c9be ARM: dts: aspeed: bletchley: Fix style warnings
0ed7cf500e0aedf27b3f533bffb5160c44e6ecfe ARM: dts: aspeed: bletchley: Add second source PCA9532 LED controllers
c4e58c4ab7a2998abfd803e46712c0fc8ffc3e55 ARM: dts: aspeed: bletchley: Add second source ISL1208 RTC
5a0befde4391369359c16ea3884d55b801ff4179 arm64: dts: aspeed: Enlarge AST2700 EVB kernel partition to 12 MiB
9e5536ab4ebf2a85939daf62ead54bb42669aa08 ARM: dts: aspeed: anacapa: Add NCT7363 fan controllers
98fe59a45ea7538b995a232ffb35f7d85b61184f ARM: dts: aspeed: anacapa: Add MCTP I2C controller node
5b5aef54019395591f2dd98b2fd60c947b8840b1 ARM: dts: aspeed: g6: Add missing uart nodes
c3937162104cbd9f5698089500ba2d57c6b9030f dt-bindings: riscv: cpus: add mips,p8700
4a4f5f2890b93b2d7a35d49f98fd041f3360881a dt-bindings: riscv: Add MIPS Boston board compatible
bd719e69e4fc25f5a59dbb3b959f761b173c77e9 dt-bindings: interrupt-controller: Add MIPS P8700 APLIC
05aa83909d2a470df5ff12b24229fdec6eb394cf dt-bindings: interrupt-controller: Add MIPS P8700 ACLINT MSWI
c63c26a526c5e00acd39ce6da21df60964a47986 dt-bindings: timer: Add MIPS P8700 ACLINT MTIMER
79642f30faec11199b35a15eabf6cff88a20acd3 riscv: dts: mips: Initial support for the P8700 Boston board
a981c9f3f0717dca3d434eb89c291d817bb1853c MAINTAINERS: Add entry for MIPS RISC-V SoC support
4cf7b5c60435489b4123631381633913711159d4 riscv: defconfig: Enable MIPS SoCs
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt

--===============6553483697976732852==--
