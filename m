Content-Type: multipart/mixed; boundary="===============2383757217005628585=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Mon, 14 Dec 2026 10:55:51 -0000
Message-Id: <179724575147.3460718.16813982062200837013@gitolite.kernel.org>

--===============2383757217005628585==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/dt
    old: bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a
    new: 6446ba2e3125063989e213f533111e22d16497ba
    log: revlist-bd47f0356d2b-6446ba2e3125.txt

--===============2383757217005628585==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1797245749 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1797245749-9cdfecc33968e6229f4fca80449c15fe61e8030b

bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a 6446ba2e3125063989e213f533111e22d16497ba refs/heads/soc/dt
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsfyzUQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD12XqD/9/a0FfgC8WP7gOpKUvoI25EuJteRKwagUv
k9Oz620HbMbSyXQUl7eMZZdjK2d5C0Ty2C3Bao/9o/3gENGENWrzH/2GY3515jFy
v4TOCC9vVcSWSd49n9pwaI1Q5egaM3CUc0up12KomyeUczncYwhTgQEmVU/LDINA
Xn7M+wE1xK9qzNVjDZMj/BtCXpcrEeui9MwZ4aet0hmi4GtGsxAUrgb7sYdGUi2g
3A2WMy5riKDePMVeFGOt+v51XEe+09838SeA+uVjPtrSbx3tKf8jlU3HsIONChSr
kbuBVmqYgT3FQdzXh7Y1qPyGJ059qLQjy9oVnqqfrm91nuxDlZrKkvsbu0q9rqvY
pqVdPmtcvtrPVBx4+rg7WYGgS/w4vDaAIrZmXXpJ+zHSrg6XpWW+UUk5V5MpCreC
/IvfNfP3/xEm1nL7c3y85qBJ4BFBQgLU5drrPjsteUfONYHplXKfMwYKO0LaRPXW
4Bmlxsvoacn6liGdBOUcXCOIJBxwZmxil1LKiXGo0ji25lfU9l6vNpaictNlhCtq
yRUjbdjvliMZ8IYRR7xDxWo7g/uub6OdyfPrn5uVENXX6N48xqU5szoeDAO32XiG
pcrRO+gjOxj3Lzs3/rGGAdZWLOTtGYMEZDFubjL0VSROroCerLKFH86IL0YRs79E
rKgHARQHYg==
=O2rR
-----END PGP SIGNATURE-----

--===============2383757217005628585==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd47f0356d2b-6446ba2e3125.txt

2b5d7292eb54b48c89245a38d705fb928f2e13c6 ARM: dts: imx6q-apalis: enable SPI1 and SPI2
2aeb0363020336e65c52c5725fa763f2623b6033 ARM: dts: imx6ull-colibri-iris: enable SPI
2d41ada5b279530b05781a6e06a4b03c99adac99 ARM: dts: imx6qdl-phytec-mira: Add touchscreen-inverted properties
32dda15725630801e3c5fc0f51ca028ebb9aab6f ARM: dts: imx6qdl-phytec-mira: Fix uart3 CTS/RTS pinmuxing
08921162fb0eed94ee5128e905142c818517546a ARM: dts: imx6ull-tarragon-common: Fix Ethernet PHY issues
753870101ac827a7ed0868a3f30391726916428d ARM: dts: imx6ull-tarragon-common: Disable unused LDOs
a8023e1dcfb80ba5f70c67dcc623ae06e5912f22 ARM: dts: imx6ull-tarragon-common: Fix i.MX6ULL DVFS
c0ebb143bc9c6e55df1a5d26f5823ddeaa3a084e ARM: dts: imx6ull-tarragon-common: Fix vmmc supply
c083c944435b065f30a4607aa4dc901eed4b16d1 ARM: dts: imx27-eukrea: Remove invalid spi-cpol
e8eb39a12608e20287dbef04594b56e0fc4e51ca ARM: dts: apf6: fix Ethernet support
2d55436d91d2ef118ec989d225797bd48f07b919 dt-bindings: arm: fsl: add Draeger M48 dual-cpu board
dc49ac9e6513adcabcc157f0231364ee2e54d493 ARM: dts: imx: Add devicetree files for M48
0bfd749308bcb88bb2526227a7a6fdfa9df5c932 ARM: dts: imx7ulp: Add TMP6 PWM node to i.MX7ULP
e4aa7cd4af32416370c607b5217af8174e174857 ARM: dts: imx6qdl: Move board Root Port children under &pcie_port0
0c6d4ae30f33e4a9c8b7e54109f49d6c932df1eb ARM: dts: ls1021a-twr: disable USB2 by default
8497247d151a577aea9bcc81120b4ec4225465e2 ARM: dts: imx6ull-dhcor-maveo-box: Remove unused SPI device
1c81b36b278991f9cc88064b2496b5ee9b79fb08 ARM: dts: imx6ull-dhcor-maveo-box: Correct PCB number
41862ecb7fa5ae640a6fe92ede8af34240b48a2d ARM: dts: imx6q-dms-ba16: remove undocumented property fsl,receive-dpll-mode
25ca9d9319f8015b9b2dd8b29566e59cd0150435 ARM: dts: imx50-amazon-yoshi: remove undocument property min-frequency
837cf5110b272799fe55a282f6281a70621eef16 ARM: dts: imx6dl-b155v2: add touchscreen size properties
2821dabbaa483be4665834d170a4c38bbe881eee ARM: dts: imx6q-gw5400-a: fix SPI NOR flash vendor prefix
8e58551804d5ceac9fb8a414b69740529df0fdf9 ARM: dts: imx6dl-prtmvt: remove redundant panel compatible fallback
46b3bb4a6b2a6d431e1beac9743d52b42b413cf9 ARM: dts: imx53-smd: change compatible string to dlg,da9053-aa
6ff97f0b9625a08b6b522d8625a5a5db0eff11df ARM: dts: imx6qdl-savageboard: remove undocument avic,tm097tdh02
9efa8bbaf817382b29c42c95a2d4c1187bf261f8 ARM: dts: imx6ul-tx6ul: remove front compatible string karo,imx6ul-tx6ul-sgtl5000
65da26fbc79b0498ce7bf5ca9fc1fe00fdc53864 ARM: dts: imx6qdl-tx6-mb7: remove redundant pixelclk-active for simple panel
b2b4068cceb31a2a93fc5c1cc5fc24cb4a859e12 ARM: dts: imx6q-h100: rename port to port@0 for mipi_csi
f14b604536ae82a2a5543765a437313cc7eaf190 ARM: dts: imx6qdl-sabrelite: fix typo vync-active
27a89535f51ec1b39b4cb65e50b4567fdf0f2249 ARM: dts: imx6q-novena: use interrupts replace irq-gpio
eb5579bd8186c9921b570344e704609cf5f40a84 ARM: dts: imx6sx-sdb-mqs: remove pinctrl-0 and pinctrl-names
a9fcef3b8ea97079c1a7393122fdca796aad3117 ARM: dts: nxp/imx6: Drop unused kontron-samx6i .dtsi
bd0b8c65b8641b5a6d30f9f9545bcc3fca1f25ca ARM: dts: imx: Add generic HDMI overlay
49aae2cfa76b3d1e5f6890b00c5ef854cd716d30 ARM: dts: imx6dl-colibri: Add HDMI DTBs
23a58c96f34723f44335b2f6b3217ea73ba67b32 ARM: dts: imx6dl-colibri: Add Toradex Capacitive Touch Display 7" Parallel
45247546093121a5a5d0d7ed2020bc481b8082b7 ARM: dts: imx6dl-colibri: Add Toradex Capacitive Touch Display 7" Parallel with Touch Adapter
0d1f6216f1749dbba9e768219300a030f7024442 ARM: dts: imx6dl-colibri: Add Toradex Resistive Touch Display 7" Parallel
e2ca020156c83ee9d39b93b05bc38153519f0fe6 ARM: dts: imx6dl-colibri: Add VGA overlay
f3243d50970bd4b852643b34ccd5d9fe415e2029 ARM: dts: imx6q-apalis: Add ready-to-use DTBs with HDMI enabled
e8bb0c6e78edfb37eb2f3a5559029df9c0688d92 ARM: dts: imx6q-apalis-ixora: Add 3.3V_SW power regulator
0e3e300a74919dd685152e140e7db449e09e8a7f ARM: dts: imx6q-apalis: Add Toradex Capacitive Touch Display 10.1" LVDS
87d906d5a40021d190ddf49bf48b9ae20eece4b5 ARM: dts: imx6q-apalis: Add Toradex Capacitive Touch Display 7" Parallel
3a6889c4fc0280d3a99076fdd3888c5d15e4532d ARM: dts: imx6q-apalis: Add Toradex Resistive Touch Display 7" Parallel
6242041ffd01fc0e8ca550d4f077138518d1a031 ARM: dts: imx6q-apalis: Add NAU8822 Bridge Tied Load
9b31fc1d3bd3b4a53a6fd7faae1be5a7f8950f69 ARM: dts: imx6q-apalis: Add Toradex OV5640 CSI Cameras
6f5338af664c42e200b846a8d51c80a5a230ce6f dt-bindings: display: sgd,gktw70sdae4se: use unevaluatedProperties
fd7a690d0e1cc9b61189a5b645805985654969c2 ARM: dts: imx7d-colibri-emmc: Enable the VGA DAC
f4f84f5ae28bd5a2d88231d5c7e6d119ff35bb28 ARM: dts: imx7d-colibri-emmc: Add missing touch display overlays to dtb-y
07015e1df6ac41799553ffd28a544f1bf2e52f17 ARM: dts: imx7d-colibri-emmc: Add tdx vendor prefix to display overlays
4831643b6dd111b52f4a55217cbba0419cf35dc7 ARM: dts: imx6ull-colibri: Align backlight brightness levels with Colibri iMX7
91eb733b4189daa968584eae5c58932cbbca193e ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel
79ee14474d8eb4d937d7c7e778f97407786051ce ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel with Touch Adapter
f6ff4568045a3c14dd3b361134831ae008f2693f ARM: dts: imx6ull-colibri-emmc: Add Toradex Resistive Touch Display 7" Parallel
909b5f1edb7da74ce6283550fa6dfcc2a6b0eeeb ARM: dts: imx6ull-colibri-emmc: Add VGA overlay
5e15733765961a9a5fbd3de00e5c2213f6b71b51 dt-bindings: arm: fsl: Add BSH SMM-M2B board
2b755ad227befcbd3cb4989f8a01f4e73e43c8ae ARM: dts: imx6ulz-bsh-smm-m2: Use minimum NAND ECC strength on BSH boards
04096736008d0eff204504f2c1f319c3677c11ab ARM: dts: imx6ulz: Adjust BSH SMM-M2 Wi-Fi and Bluetooth pin settings
7bbffec3d4eb1dad01815a9f6d5d0350ece43508 ARM: dts: imx6ulz: Pull down BSH SMM-M2 active-high WLAN IRQ
dfd691a01351d2ff9c617cb774e11e722d645b84 ARM: dts: imx6ulz: Factor out BSH SMM-M2 common device tree
3c76d303361e07251e85fb0494c50f72f85e9bd7 ARM: dts: imx6ulz: Add BSH SMM-M2B board support
c37818601f80e774a3e6a51db5153fedab33578e ARM: dts: imx6ulz: Configure UART2 pins on BSH SMM-M2 variants
1802e8d91936f99cdfd6f2ea70a607c98ca94887 ARM: dts: imx6ulz-bsh-smm-m2: Enable USB OTG mode on BSH SMM-M2 and SMM-S2
a3c8467d5816b8ec1c1fd842e968d6c4715c2a59 ARM: dts: imx6ul-tqma6ulx-common: add vref-supply for ADC
41672f662de8fcd401272e74fc5e476057e66389 ARM: dts: imx6ul-tqma6ulxl-common: add vref-supply for ADC
f9d66c72397da4779a3ed908607094588f78ef66 ARM: dts: imx6qdl-apalis: Add SPI aliases
3b1ac88d050481e7fb07a5a264450441b6d4bf24 ARM: dts: imx6qdl-colibri: Add SPI alias
eb130ae9aee075272b645eb1c3e9546ce7b3a118 ARM: dts: imx6ull-colibri: Add SPI alias
93ce08d7fed859bd72a4c9f32f4a1b89711d4ffa ARM: dts: imx7-colibri: Add SPI alias
1fe5ab37ff8104517f8215647727891b4fa78e14 ARM: dts: imx6ull-colibri: Add RTC aliases
4f4d49b5dba6c6774a97dbbd6f2153950f0177df ARM: dts: imx6ulz-bsh-smm-m2: add boot phase properties
296dc22aab13c5e1be1c289a531b3c8b78f0618c ARM: dts: imx6qdl-phytec-mira: Switch LVDS panel to 18-bit data mapping
46b52e09e7e51f545d31732a554832dbc634ab9c MAINTAINERS: Add entry for Toradex boards
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt

--===============2383757217005628585==--
