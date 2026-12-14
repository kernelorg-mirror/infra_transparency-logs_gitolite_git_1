Content-Type: multipart/mixed; boundary="===============5582104241855203345=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Mon, 14 Dec 2026 11:10:07 -0000
Message-Id: <179724660777.3468775.15888659020751713054@gitolite.kernel.org>

--===============5582104241855203345==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/for-next
    old: 9ae0865177532637b4b35f728173eb7e8d915f33
    new: e5f1fbe1883d43d5a718f2d46eb64c1f4d468979
    log: revlist-9ae086517753-e5f1fbe1883d.txt

--===============5582104241855203345==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1797246606 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1797246605-336ec870fc0720b3dcd45b15fa15f48a332850e0

9ae0865177532637b4b35f728173eb7e8d915f33 e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsfzo4QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD19H1EACa+lvfHQ8Dznkg+FfBDIzojihK0O5PCmJe
Jrjkfa47onAwztOfZ9z5Dvd5BJk/5N4s552ky094+VSM2gZJoyR0n30F5Wx46so9
Jofj7FQ0N+JdibulDHM2EU3M7FoE9nJ6vtmUT9jX/UTje7MLS9G96Nu7WeYfqSqu
73zEf8eIp+t0sM5vP4VOnpMLE0O4UfyUJurfAR17LSdyp71HauV9zPp6j2AaO5HQ
3nk/d/1S3eyrDjRtKJvdlkU/KW6RDiMa5/JrJ2+TixA7PI/neUpDJwLEqOt8zdiU
5yAzecoNqlLID0C5wrIG11iz3O7EG7xLGtGoWksQ1yOk4rBdVTe5HzKv62oPjg42
/Ed/rULgjtsuKUFglrt0oAgiYX621On7Edgb0Q993NFDAt+Z84Tu2lfJqSyvDF9v
ZeOpukHJZ+p2yVDBri0BkW+JS0ybn37Dm7x32oFHUqqPvafyWyJLEYzDAWtm3D1P
1NoIAHWvBZlvDKj19zv32uE20qBeW/xtEuKd069UI0aV1sU4qvLowDutQfvjvtgV
YLcyNIwayhnzpNSyBw0HGZ2d66/xFozy+3H/61pkcN6MuYtSsEWY8s4+TKqlC3bV
UNjJDCORdRMbrdfXAeDSjQ6dfJG/h/XXwe2UENcvfjUuN5yqjkNOu0r8t7zD7kKq
8TKIN71xxw==
=xy5l
-----END PGP SIGNATURE-----

--===============5582104241855203345==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9ae086517753-e5f1fbe1883d.txt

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
44584adbef2d5786ff4e4bedef48f476a700248f dt-bindings: soc: mediatek: pwrap: add mt6572
b5c4ee18cc154623cbc04dc41e3642df3b045ce5 soc: mediatek: pwrap: use correct log level
0e19a950e5c1863b3805ba3969ec661396bf1db5 soc: mediatek: pwrap: add mt6572 support
8ba2b21adad087d7dd2fd8b12877ead8b982e694 soc: mediatek: SVS: fix device reference leak in svs_add_device_link()
bf97386b6ba804df2e3a42933a4c955659a4263b soc: mediatek: mtk-devapc: release IRQ before unmapping registers
321069a4642ff220f73556aa541d9537211e1c9c dt-bindings: arm: mediatek: Add MT8173 Amazon suez
a09ffcb4fd6b0a417f36e1b819b329a0b489f7ce arm64: dts: mediatek: mt8173: Add the keypad controller
a2f8ed697b20a983c1b0aa000e639cd127d0a18a arm64: dts: mediatek: mt8173-elm: Fix DA9212 compatible, node names and labels
44ff70eb581ba9d981388f630a839421396c87db arm64: dts: mediatek: mt8173-elm: Fix DA9212 regulator names
a4d1bd4bc370802ced1902eed0b31ac37e6f9ed7 arm64: dts: mediatek: mt8173-elm: Tighten MT6397 regulator voltage ranges
ebc1e1097712925f6828dba1568b1373c27bc267 arm64: dts: mediatek: mt8173-elm: Tighten DA9212 regulator voltage ranges
a68780f3322555023016fcbac70744a3d4adc269 arm64: dts: mediatek: mt8390-genio-common: Fix type C port mode and connection
831c29eb85e5dc880c9ee6701cf1ea97e7de9c34 arm64: dts: mediatek: mt8390-genio-common: Split out USB hub enable pin mux
875e74f026031612d1d0cdd22636c19a188565dc arm64: dts: mediatek: mt8390-genio-common: Fix swapped USB hub labels
55e9f03de754eb92e45404def36faaa5942a3877 arm64: dts: mediatek: Fix malformed SRAM ranges property
9c9f83e3368d27d1e0ba55827a171ebf551c3d0c arm64: dts: mediatek: mt8192-asurada: Add ramp-delay for MT6315 regulators
04560888cde5fd8adc325a6ce47466f80b8c668f arm64: dts: mediatek: mt8195-cherry: Fix ramp-delay for Vgpu
929638df9f3b36665efd60ac71f1eed4ba36a0a5 arm64: dts: mediatek: mt8186-corsola-voltorb: Add MT6319 ramp-delay
0b3f2f7ff214827043a13549e1af6bd73f192768 arm64: dts: mediatek: Add EL2 virtual timer interrupt
0ed020eaeea1bf0854005eb9b72126ca340b8e4b arm64: dts: mediatek: mt8516: remove cpu3 armpll clock-name
ffcbc063e8df3cdb50576a4bc20b3d9669e2c43a soc: mediatek: mt8167-mmsys: fix errors in multiple-output display paths
949fe0bd3a3a6ff0e4451ef38ef780f596d0089d arm64: dts: mediatek: mt8390-genio-common: add the panel vddp-supply
036ce7562bef9a85d46ed6ba5b83ef4f5e60ad8b arm64: dts: mediatek: mt8395-genio-common: fix the panel supplies
14cdd904db60288b782ffeac59f4c626ef11e9f5 arm64: dts: mediatek: mt8370: fix CPU map core ordering
7cb447b0f02bfc4a7c7446c4ee5c7a4fae494ea6 dt-bindings: mailbox: mediatek,gce-mailbox: add mt6572
381549f189b46daff657f20575d9c46dc0b8ec2e soc: mediatek: cmdq-helper: add legacy GCE ISA support
51dba4c52a1f7c242e9ce73187ec69254171d77f mailbox: mtk-cmdq: add mt6572 support
fd7a690d0e1cc9b61189a5b645805985654969c2 ARM: dts: imx7d-colibri-emmc: Enable the VGA DAC
f4f84f5ae28bd5a2d88231d5c7e6d119ff35bb28 ARM: dts: imx7d-colibri-emmc: Add missing touch display overlays to dtb-y
07015e1df6ac41799553ffd28a544f1bf2e52f17 ARM: dts: imx7d-colibri-emmc: Add tdx vendor prefix to display overlays
4831643b6dd111b52f4a55217cbba0419cf35dc7 ARM: dts: imx6ull-colibri: Align backlight brightness levels with Colibri iMX7
91eb733b4189daa968584eae5c58932cbbca193e ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel
79ee14474d8eb4d937d7c7e778f97407786051ce ARM: dts: imx6ull-colibri-emmc: Add Toradex Capacitive Touch Display 7" Parallel with Touch Adapter
f6ff4568045a3c14dd3b361134831ae008f2693f ARM: dts: imx6ull-colibri-emmc: Add Toradex Resistive Touch Display 7" Parallel
909b5f1edb7da74ce6283550fa6dfcc2a6b0eeeb ARM: dts: imx6ull-colibri-emmc: Add VGA overlay
5e15733765961a9a5fbd3de00e5c2213f6b71b51 dt-bindings: arm: fsl: Add BSH SMM-M2B board
12820200fb1898f10589c1cf1b70ee64218b66e7 arm64: dts: mediatek: mt8192-asurada: Fix swapped regulator ramp delays
c9b3683042200620c60d4b89c4a95628f676d9c4 arm64: dts: mediatek: Move watchdog disable external reset to chromebooks
dca24ca81505fc1e503df9f7f1f29d2b820cb92f arm64: dts: imx95-verdin: fix i3c2 pinctrl group node name
d2f14f0b728fe0f7af2b3e24a322a63689a23c46 arm64: dts: imx95-aquila: fix i3c2 pinctrl group node name
8ab7974783dabefaed123b5f0ee0770305cffad0 arm64: dts: imx95-verdin: fix vdev buffer reserved memory node name
17dde25b75084b0906a94b35e067c265cc502b71 arm64: dts: imx95-toradex-smarc: fix vdev buffer reserved memory node name
0cfd8a691df94604a9a4e60d2583c10fb1fda4fd arm64: dts: imx95-aquila: fix vdev buffer reserved memory node name
504668cf31e67fbfc73f8231e91a388fe9a8e91c arm64: dts: imx9(1|3)-tqma*-mba9(1|3)xxca: remove pullup from CAN pins
065ebe8b2783db0546ae35b79b4d274e1604a644 arm64: dts: imx95-toradex-osm-dev: Fix USB_A source PDO to 900 mA
0e26079a72948379c6f3c692873f08d59d8946ca arm64: dts: imx93-imx91-toradex-osm-dev: Fix USB_A source PDO to 900 mA
a8919aa194eb8c4b91971d5867d550dbe12250f0 arm64: dts: imx8mm-var-som: Use the official product names in model strings
cf45b6bd3f59cb977597b9a1c55282df8f8eb368 arm64: dts: imx8mm-var-som: fix touchscreen IRQ trigger
b97c39aa56af5aaff45c59da7c1b496fffeb4303 arm64: dts: imx8mp-kontron: Fix GPIO label assignments
89d143f774eb2c0dd938c6e554b96a2b21e4c4ee arm64: dts: imx8mp-kontron: Fix GPIO for DL panel standby signal
4015e7160345dc04c1b5c1ff7f841b89be17580b arm64: dts: imx8mp-kontron: Fix GPIO labels according to OSM spec
7fe637baa337510f48f7f825eb0756ef0d290eec arm64: dts: imx8mp-kontron: Remove obsolete VDD_CARRIER regulator
253d12b2d9c7007f201f493acb2f22740cb9036e arm64: dts: imx8mm-kontron: Fix wrong label for SPI_A_SDI_(IO0) pad
90eb6ced61fb894d335765a78e16f08721da4f93 arm64: dts: imx8mm-kontron: Fix GPIO label for PCIe_SM_ALERT#
debe3dcbaf4ba3a211cc5d9df38575ae7b58da90 arm64: dts: imx93-kontron: Fix ETH_B_TXD GPIO labels
633116b74a75e9d1646c05e4597cdcfa6cc36c70 arm64: dts: imx93-kontron: Fix UART RTS/CTS pad names
9ca94cd94e486b6a84b1aef48b5a59ce066f3fbf arm64: dts: imx93-kontron: Fix GPIO labels according to OSM spec
bdda0b4d9c67f05628b1763fcbcc1681d6a162fb arm64: dts: imx8mm-var-dart: Enable WM8904 DMIC input
15cac6f280f25bbabc60c5e61d07ebfc8e94e769 arm64: dts: imx8mm-var-som: Enable WM8904 DMIC input
85eb6098ac7596ee39084a5f5231f786791e66b7 arm64: dts: imx95-toradex-osm-dev: Remove ETH_A PHY interrupt
26892150df3fbaf80a0930723eac61a56bb147df arm64: dts: imx93-imx91-toradex-osm-dev: Remove ETH_A PHY interrupt
da0fce7590731ad9c346917ef7cb7249fec2b73d arm64: dts: colibri-imx8x-aster: Enable I2C bus
045ae9c666575936e5052eef4c40b798b3dd1798 arm64: dts: imx8mn-evk: Pass GPIO_OPEN_DRAIN flag on i2c3 GPIOs
5cca42ee08f42c053aef396557bd768dbbe6b421 arm64: dts: imx91-var-som: Mark I2C recovery GPIOs as open drain
e7f32e3a536a9c7b54acdbc3f6b75ce0d0ceafa5 arm64: dts: imx91-var-som-symphony: Mark I2C recovery GPIOs as open drain
35c4307308d9187a0c657a1c6d0130c97cc11371 arm64: dts: imx93-var-som: Mark I2C recovery GPIOs as open drain
242e872bb7a168927288ae4f2fb7cdd6cc420449 arm64: dts: imx93-var-som-symphony: Mark I2C recovery GPIOs as open drain
3caa07ac537f3014d1d39fafd9f8367be22bb15a arm64: dts: imx95-19x19-frdm-pro: add boot phase properties
1b25d2da9376def80283f8883f4b5180232cf034 arm64: dts: imx8mm-verdin: Share the UART_4 MCU overlay
4441b72f8d9a22fb8db8b120f6cbcf6e47529be2 arm64: dts: imx8mp-verdin: Add Cortex-M7 UART_4 overlay
25ae4eb0480fd9a8921c3a44bea841098e1b7861 arm64: dts: imx95-verdin: Add Cortex-M7 UART_4 overlay
38960ded6658735efdb0417338ac3efe0bd9941c arm64: dts: imx95-aquila: Add Cortex-M7 UART_4 overlay
92307f4d7ccbd56c80361be4015c8cd91c3ef884 arm64: dts: imx95-toradex-smarc: Add Cortex-M7 SER0 overlay
5bb6a31e443090750e1eb2d53bd43511bfb3b18c arm64: dts: imx8mm-verdin: Share the NAU8822 BTL overlay
51b59242660c90948f4644792f57d57549607baf arm64: dts: imx8mp-verdin: Add NAU8822 Bridge Tied Load
d0ffe5b9864c48988342af4e2ec74a0932c3befc arm64: dts: imx8-apalis: Add NAU8822 Bridge Tied Load
a41d44ad3bd18e3c1bd95e0e7724cbe6f5f4e204 arm64: dts: imx95-verdin: Add NAU8822 Bridge Tied Load
8f7367fce881c4fa16fc052e3be99c054a871f56 arm64: dts: imx9{1,3}-lino: Add NAU8822 Bridge Tied Load
597983ea68534eae3e0da43e15ef6cb2b1b3fe50 arm64: dts: imx8mm-venice: Move board Root Port children under &pcie0_port0
2244ac38b5849cb484def8ad671a435ccda86468 arm64: dts: imx8mp: Move board Root Port children under &pcie0_port0
58a2f8094358a7488c7cd84d4067ef001467798e arm64: dts: imx95-19x19-frdm-pro: Move PCIe PERST# and vpcie supply to Root Port nodes
0e782d4bf1be89ad1722c1968376f3bab69ee321 arm64: dts: imx8mm-var-dart-sonata: Fix TPM reset polarity
bfc8c8d54dd4770002ebb5005d564253e79b4aa5 arm64: dts: imx8mm-var-dart-sonata: Fix PCIe PHY init
5296f10f466fbcf1420b8e88e6e25b2f325f92e8 arm64: dts: imx95-aquila: mark +V1.2_DP as boot-on
f350dc0e33db9234cad8e2f77278a821c9c0988b arm64: dts: imx95-navq: add USB1/USB2 nodes
b9ad964df39d81dc1e0c23173945c6772b365328 arm64: dts: imx952: Add GPIO5 lines 18 to 20
971a10002786add55bb676a5a076761d122c3a0b arm64: dts: imx91: add U-Boot bootph properties
3f960cc196cc8461d80e1361bd22ee62f649de0c arm64: dts: imx8mp-verdin: Add Cortex-M7 remoteproc
f458f19fcd0ef02a4507a5f6118fa320fdf95376 arm64: dts: imx952-frdm: support AONMIX MQS
5630930a111198f004566279382396ff1572bb66 arm64: dts: imx8qm-mek: Re-enable A72 cluster after ERR050104 workaround
6d5b5b10f2dfb8e33c677a6a485b562b49f55eab Revert "arm64: dts: imx8qm-tqma8qm-mba8x: Disable Cortex-A72 cluster"
2a29bd015cf06f2520a37198d33d748fed10fa8a arm64: dts: imx8ulp: fix gpio clocks
5a8e4dad5b888c565cc351a650adbb25980d3040 arm64: dts: imx93: fix gpio clocks
aadc9807facd0ba5fe6f054a97083f050aa3e053 arm64: dts: imx95: fix gpio clocks
12379d1998c89bd1d42195ddeefb87ec09e0b515 arm64: dts: imx952: fix gpio clocks
22fbcfbcecdb917fa569aaddd99505232682bb04 arm64: dts: imx94: add clocks for gpio controller
9da0b42742190b3f3b79b779d92895ca03bdfc3e arm64: dts: imx8mn-bsh-smm-s2/pro: Adjust CPU thermal trip points
7ff78f2604078860eed244bc2caba3aed82e0667 arm64: dts: imx8mn-bsh-smm-s2/pro: Increase backlight PWM frequency
e2dba5c6a265e2b277d83156f9704dd9c986d127 arm64: dts: imx93-11x11-frdm: add HDMI support
acc72d3755239b8ded3a4fae6500e28af684e336 arm64: dts: imx8mp-phyboard-pollux: fix i2c3 gpios
106c0dbe7e98140ee10755dedb197f135fc47c37 arm64: dts: imx8mp-phyboard-pollux: update gpio-line-names
6525159a690be76d7adfd6a3981bf7b289461406 arm64: dts: imx95-aquila-dev: Keep DP_PWR always enabled
4335663278c1b986ef59b39568cc61780faedb68 arm64: dts: imx95-aquila-clover: Keep DP_PWR always enabled
c76e609afc6a35a66cb51f2909d2f56adb783218 dt-bindings: arm: fsl: Add chargebyte Charge Control Y
d6fc58eaf78e1be0f6bae23379e64b0341b5ce08 arm64: dts: Add chargebyte Charge Control Y
6d63e54c9c5d30427ec16b65b53f305dd18323ca arm64: dts: lx2160a-nbxv3: fix the TCA9539 and 1588 line names
f628e01ab8cdd3a1aaf885c8c512476882b7f7bb arm64: dts: imx8mm-verdin: Fix I2C pinctrl group comments
fe6641971f6e4c7797db1b6eb4b03d6be14de6c6 arm64: dts: Move Variscite Ethernet LEDs to carrier boards
676515257002a3e1c06960236bd77582b47f6bd8 arm64: dts: imx94: add NETC switch node
005b3c45ad17b841c5a985f7a91bf40c13af7efc arm64: dts: imx943-evk: enable NETC switch
6d5bda9e8713cf717e4cc00b46a21f05cf865dcc arm64: dts: imx94: Correct the lpuart9 clock
7f1144b2a3f409ce9c3bc0b8ff761e826ebf6464 dt-bindings: arm: fsl: Document Data Module i.MX95 eDM SBC
db4a962c5246be599f2dd1516aa4a503f790cb93 arm64: dts: imx95: Add support for Data Module i.MX95 eDM SBC
55d2d03ec52fd26f9e7a59034bac3a80cf791582 arm64: dts: imx8mm-verdin: Add SPI alias
4209b2c00d72b784ded40bf7e329a705f99b4a17 arm64: dts: imx8mp-verdin: Add SPI alias
f149a3c6c7b51931a5240145a41e5b4ffe2f4aba arm64: dts: imx95-verdin: Add SPI alias
7ef07a3557a77dbadcb92527064d1fe1203b97b1 arm64: dts: imx8x-colibri: Add SPI alias
05201875635afeff5f88be4c833af78520e9513a arm64: dts: imx8mp-toradex-smarc: Add SPI aliases
2a3c94cfa3b5dfb4fde5f32f155c0526318bfa40 arm64: dts: imx95-toradex-smarc: Add SPI aliases
a27fc0068ca3a359fc5f2ab024986ebf83b1809c arm64: dts: imx95-aquila: Add SPI aliases
c4b10c5ec93f5e26d8010cf897e75c2e838d7f76 arm64: dts: imx8-apalis: Add SPI aliases
5e61f4ca8e44668d3cff38064b6d6cfc6a96e955 arm64: dts: imx93-imx91-lino-common: Add SPI aliases
731d6723925c3b6714ff4d2f247788d36f50445e arm64: dts: imx93-imx91-toradex-osm-common: Add SPI aliases
230ab9c9024e8417d3de666f3310cccc7a1f31ea arm64: dts: imx95-toradex-osm: Add SPI aliases
7f2c4292dbab7bbd8870129e07870b7d590aedf2 dt-bindings: arm: fsl: Add Variscite VAR-SMARC-MX8M Plus
a476336ae812cbe4014a6ed87772edca35834870 arm64: dts: Add support for Variscite VAR-SMARC-MX8M-PLUS
a0267a97a00123f670321e194082753e81836799 arm64: dts: imx8mp-var-smarc: Add support for Variscite Echo board
4c11793e40a8f3d834d463645d360f74a0058687 dt-bindings: arm: fsl: Add Aquila iMX95 with Lotus board
e8d7d4bcfeeb3142adc8b1c787498913d417ce3a arm64: dts: imx95-aquila: Add GPIO pingroups for the Lotus Carrier Board
d6b1278f5c57c2606afaa3825039c914b20417e5 arm64: dts: imx95-aquila: Add Lotus Carrier Board
be846f179410c0269336633860d8a8d842023210 arm64: dts: Correct white-space style
1364dd0274585e2e86985c8b80b977844a3ebb6b arm64: dts: Add EL2 virtual timer interrupt
a34892f8654b7ee99d5bc8a03c06a91dabac885c arm64: dts: imx8mp-frdm: Add overlay for EQOS PTP event pins
ee6ac5b6983bc31c22c7d75ff928b12d4ced4203 arm64: dts: imx91-11x11-evk: Add DMIC codec to replace dummy codec for micfil
eaa33c19d63eed6775da502e81e3606e4da7507f arm64: dts: imx93-11x11-evk: Add DMIC codec to replace dummy codec for micfil
1b2da20d39dcf3ac1d4c0447799058db3dc61f38 arm64: dts: imx93-9x9-qsb: Add DMIC codec to replace dummy codec for micfil
05fd0ce014441549a33143cd9538906e7ac54345 arm64: dts: imx943-evk: Add num-channels to DMIC codec node
61bf35bf0a5611d04fa523637ab5e7f27160f716 arm64: dts: imx95-15x15-evk: Add DMIC codec to replace dummy codec for micfil
2f52c8ef7e7f927230def92e4aac83f6b15a4c2a arm64: dts: imx95-19x19-evk: Add DMIC codec to replace dummy codec for micfil
e8bc4a8a6e8aebb3d1fe1dc34f8c76a572562c88 arm64: dts: imx95-19x19-frdm-pro: Add DMIC codec to replace dummy codec for micfil
4af2c4649200aa845d973bf0965218c70ac1a26b dt-bindings: display: remove #address-cells and #size-cells off requires
72d23fb7a743cb550a5daffb3a98ec01c4149edd dt-bindings: embedded-controller: remove #address-cells and #size-cells from required
6942677d517169808cdd686597049aeb5a56bf83 arm64: dts: s32n79: add @addr for *-bus node
68600bb9fb5357e26b06f14ede86f352a10f3ed0 arm64: dts: imx8mq: remove #address-cells and #size-cells in dsi@30a00000
7226c9f19e3e82ded12406a980786a037bac9b9c arm64: dts: fsl-lx216x: remove #address-cells and #size-cells from pinctrl node
f53d554018aa624d87bf486f5c556711f007d4e4 arm64: dts: imx: remove unnecessary #address-cells and #size-cells
f49ad4b4007049bc3fa4665947c3cc560d956233 arm64: dts: imx95: rename bus@4c100000 to hsio-bus
f72d51bbef608244cbd872e7bcc31d51fd03eed7 arm64: dts: imx952: rename soc to soc@0
3e79f9612ea5b7afdf43c3f735a92ae0a9896062 arm64: dts: imx8mm-verdin: Rename Toradex display overlays
1768cc36cbe3f79b61bb4c1f75b06d6927c6491e arm64: dts: imx8mm-verdin: Add Toradex DSI to LVDS adapter with the 10.1" V2 display
2653eeb7f57054dbd058d64c104212a271c4751c arm64: dts: imx8mp-skov: fix input supply properties
fde3aa080cdd675a2405b7e122fc2f506216ebfc arm64: dts: imx8mp-toradex-smarc: Add DSI to HDMI adapter overlay
83acc1ce0cb4876a49b2fdcd31ff1d893f237cb7 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" DSI
639ea7bcaa83b3d931e162e2fba7fb25137b0be1 arm64: dts: imx8mp-toradex-smarc: Add on-carrier 3.3V regulator
8584e173f33dea97954a3d437f9d0292486159fc arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS
4ba006df951412fc53d4c72b77b9ec878735fc73 arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 10.1" LVDS V2
f7676bfdb3a001f59d7840eea95cf8a1566246de arm64: dts: imx8mp-toradex-smarc: Add Toradex Capacitive Touch Display 7" DSI
29dbdc18e1a5496019fcd3770c3c0e23ce50d1ab arm64: dts: imx8mp-icore-mx8mp: enable the watchdog
108c268430c564a30b52e19732730c7a71c7167f dt-bindings: arm: fsl: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
c742c5755ec87d3f7b6f4b241fcf1b849afe8bf6 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE SoM
1b0d6e1faef1fbf56c29c6f448625313ed564e19 arm64: dts: imx8mp-icore: support Engicam i.Core MX8M Plus FE C.TOUCH 2.0 board
703836f46e57f515e81fd6da4dfa1f1cb0563d76 arm64: dts: imx8mp-icore: add Engicam C.TOUCH 2.0 LVDS display overlay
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
e48f3be8dfd425fa431439758bc32b5145e2d9db MAINTAINERS: Change ARM Visconti5 architecture maintenance status to Orphan
bd47f0356d2b88a4f9a38b7431cb7a5beabdeb9a Merge tag 'imx-dt64-7.5-part1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6446ba2e3125063989e213f533111e22d16497ba Merge tag 'imx-dt-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux into soc/dt
6bb00cfdd3a66f711d7ffd84a8627ddc8b325d8f Merge tag 'visconti-soc-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/iwamatsu/linux-visconti into soc/dt
afee71dc80401b40d80d36bb31345282146b76f0 Merge tag 'mtk-soc-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/drivers
45bf610069a96b8cd9f612c307b770d9645530b5 Merge tag 'mtk-dts64-for-v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux into soc/dt
bbb82f4c2396d438a4c1414b7cf82e65327b9c4f Merge branch 'soc/drivers' into for-next
e5f1fbe1883d43d5a718f2d46eb64c1f4d468979 Merge branch 'soc/dt' into for-next

--===============5582104241855203345==--
