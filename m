Content-Type: multipart/mixed; boundary="===============1351389609862173159=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Thu, 24 Dec 2026 23:26:25 -0000
Message-Id: <179815478576.230207.1722486709102910670@gitolite.kernel.org>

--===============1351389609862173159==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: b544ca82abb46f2f870d32b3d7cae6ff9d9d1311
    new: 0d68419e91569dbd54561885ba093edb15452d12
    log: revlist-b544ca82abb4-0d68419e9156.txt
  - ref: refs/heads/for-next
    old: afe3c55e7f29e43d8a341aa0d2bf00e1a67b3420
    new: 0d68419e91569dbd54561885ba093edb15452d12
    log: |
         a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
         cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
         0d68419e91569dbd54561885ba093edb15452d12 Merge regulator/for-7.4 into regulator-linus
         

--===============1351389609862173159==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b544ca82abb4-0d68419e9156.txt

cdfbeace852d9e72b43e23572e37fab433a28764 regulator: sgm3804: handle gpiod_get_value_cansleep() error returns
767bb8487e62806fd581492e038b6e182eda9d27 regulator: sy7636a: fix the chip name
0f9ad9ddf81accc86cb8f49e94eaebf23a7fe6bc regulator: sy7636a: add VCOM voltage control
9037a00f3845c539cd7af22b1e792bb15caa4335 regulator: sy7636a: wait for power good on enable
57a73ed2016938cdfe59e54f69feecd132c55d14 sy7636a: power the panel only during updates
cf828ffc92a2257bc3e5471ef81da3a256a9421f regulator: core: flush deferred disables before suspend
487f55870c60150e44182a8dbc95232c240bf7a8 regulator: dt-bindings: add Qualcomm LCDB regulator
be8c26474857830ea19df001ebab9acac92df578 regulator: add Qualcomm LCDB driver
79f6abecd6b3c936873028a309071705c6aea15f regulator: qcom: enable display card support on SM8150 HDK
86dd1c48cec2c15b733724f53dbca55b684ca401 regulator: irq_helpers: Clear caller handle in regulator_irq_helper_cancel()
2eb7501c91d38fc2e6b3dd8232ee00989ddc2ed8 regulator: arizona-ldo1: Avoid double gpiod_put() on enable GPIO
e0ce6fe8f23593c6d6373f557cc212d606279590 regulator: core: Flush delayed disable_work before releasing supply in regulator_unregister()
e7cbbbfba41db5b5b94880ad4af75c78e9eec5fc regulator: arizona-micsupp: Cancel check_cp_work on device teardown
b554fe98554c128782e255597eae32ed1ad48590 regulator: core: Hold supply device reference until constraints are resolved in regulator_resolve_supply()
f6e7157f9369881538a0e00035ecbcf768412e9a regulator: core: Use ktime_get_boottime() in set_machine_constraints()
a6e1a47ba91cf0d13a909968c9a63ace04e3a9c5 regulator: bq257xx: Propagate GPIO error in bq257xx_reg_dt_parse_gpio()
4c03bc1cda05e85ea845bdbcc7fea412b84a34a9 regulator: tps6594-regulator: Fix LDO4 n_voltages in tps6594_ldo_regs
8c7542439d56f734fb6598b141c14e69b705e2fc regulator: max8907: Avoid NULL idata dereference in max8907_regulator_probe()
a94cebd751c5f648f057c8d8edea7844e22d6637 regulator: rt6190: Check pm_runtime_resume_and_get() return value in rt6190_out_enable()
5a97a0140d12436d8fff7980650a15e328f2bc9d regulator: Fix teardown races, reference counting, and error handling
2a1984b30e9cfcb306a076cb4b9e68d71daeb45c regulator: Convert to subsys_platform_driver()
9f9bcca6adc314d35818fc903a2d73898c169062 regulator: core: Add "enable and wait" functions
ef4725e6bd858b13b39c4bc99ea11ad1fd9f3937 regulator: core: Add "enable and wait" functions
1d8212cdfbbe9bb0c1837191917d86d98f77267e regulator: disable disable_work for good in regulator_unregister()
b526cfdf5d3b8166f17637e9acabfb7c4c2b8f89 regulator: convert to subsys_platform_driver()
7d9a62b7e55427ea1fd1ceaa1bba2edad26e418f regulator: sy7636a: don't wait for power good if already on
5f828ac25ef96da49b600ae76a2bfcb4ba96a8cb regulator: sy7636a: bind to the I2C device directly
776c9d0bbe5dc20cbbcda1c5a42bc50ae0c3908b regulator: dt-bindings: Add TI LM51772 support
2873782dff62466a357c84165f2c0679cd4b7228 regulator: core: Support regulators where the voltage selector spans two registers
e13d196d75819612d6be19c7dfe9734984614522 regulator: Add TI LM51772 support
89b552ff49551960b9e270feee888a0298a12d94 regulator: Add TI LM51772 buck-boost voltage regulator
c6e419a07fd4701390673fa09165fcf3424e78fe regulator: tps65023: Check the I2C voltage control setup error
1d4c02b8ec8f0fd3fc3d62ae1712ebbc72bf1d05 ASoC: pcm3168a: Leave cache-only mode before resetting on resume
0ea68eed40d3aafa324002d012abd483b3653fd9 regulator: tps6287x: Supply range data during registration
33df365ad5960b6fcf1608907feeeb6163d6f605 regulator: vctrl: Calculate OVP delay before updating selector
87c401546afc01a00ac8e81baf850d38d3ded7fa regulator: Merge up fixes
84e67d2ee13ff7354f86967a64bb982ffa5ae037 regulator: dt-bindings: willsemi,wl2868c: add the WL2868C camera PMIC
602f5722345708fb7d4917193724df4c6edc5878 regulator: willsemi,wl2868c: add the WL2868C camera PMIC driver
0216753490ffc388aeb07bade2fa13ecb7cc766d regulator: add the Will Semiconductor WL2868C camera PMIC
d979b780718905dcbb55c10a5ecb26cc1ff1762f regulator: qcom-rpmh: Don't overwrite the initial mode with the boot readback
a99b77e7fd6e076b006f8a97362edbedb0ca4f69 regulator: qcom_usb_vbus: Check the VBUS control source update
d23ba232a8fefe909aeb9366e3905a95a429ebfc regulator: qcom-labibb: stop the recovery workers on teardown
0303508f9c1fe495a3038bba37ce381df3a33bc2 regulator: qcom-labibb: print the real error when registration fails
21cff6dd85cb1d9383f072e439b9273cb92a1dff regulator: qcom-labibb: use the platform device in dev_err_probe()
e034877b43d50aaf0a65d7b14b8fe99e42bfd414 regulator: dt-bindings: qcom,usb-vbus-regulator: document PM8550B
c2828f718fef059fba19903b455c562f16a17b67 regulator: qcom_usb_vbus: add PM8550B support
011b0d03ca96444459a6d1a2e1d4a0cd76cc37d5 regulator: qcom_usb_vbus: support PM8550B
4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
08d8724ea91be1c4d29eb3e4fa171c46c8524b2f regulator: fp9931: handle no-PM cleanup registration failure
4ab469e86ed8468124091d8af1c3fdd421c2bf4e regulator: fp9931: fail probe if runtime PM setup fails
edf6960179ba0d8f6dfc2666e28be7eb33d27082 regulator: devres: release enable GPIO on devres_alloc() failure
51d81d3a9e8ec81672ef2e86d20df1d76867b809 regulator: dt-bindings: qcom,usb-vbus-regulator: Add pmi8998 and pm660
9fffa4649c2a5005a0d5c1a24ee0d708aa86e9e3 regulator: qcom_usb_vbus: Fix the MODULE_LICENSE() string
a56804a01deefee0ec92044949477bf4ec886929 regulator: qcom_usb_vbus: Add support for pmi8998
6dfd79a8b3806301549f586fd3716c171e260885 power: supply: qcom_smbx: Stop clearing software control select
06920af265f16e1e42fb310988410f0655b157a4 regulator: Enable Qualcomm VBUS block on PMI8998 and PM660
89fbbb6f108922078e4e981440b5bd3dce301b9a regulator: dbx500: Prevent double free in ux500_regulator_debug_init()
4281158c184156a52c28763f311d2e6a4f85444b regulator: arizona-ldo1: fix OF node leak on enable GPIO error
b3a3205d520a9bf5c0c0a944f62a19bc99a1dcb4 regulator: arizona: always parse device tree properties
5f2a0269d514b911d33e6d183f7bafc57ab823b7 regulator: arizona: stop using platform data for init_data
374f4565c2a22b6a2e7ba707546cb2ae92d91135 regulator: arizona: simplify Device Tree property parsing
56142fd10a21d809c4001469b6f2b496cc3abe84 regulator: arizona-ldo1: clean up coding style
aa828a18eeadb2ed14a218bde2d94cd54aa58382 regulator: arizona: clean up Device Tree and platform data handling
00dc88c282d74df5b247e6398e6b893c15fd39d1 regulator: dt-bindings: maxim,max8907: Convert to DT schema
9792b04afefbbf1425c0ac71bd73c59b6d464a06 regulator: dt-bindings: maxim,max8907: Document LED support
f1460f64d3f2ab76a8ba5d866cde29f52b33fec9 regulator: dt-bindings: maxim,max8907: Document io-channel-cells property
2f5fe2e6ce1d4c5d4990f8ae7d3d035363c3b356 regulator: dt-bindings: maxim,max8907: for Mark
2be9dd043c0fd9ae6b80fa1a9a7fb7412effc664 hwmon: sy7636a: read the temperature only while the rails are on
056199e585db5c42c82818766045ac4de8e2c28d regulator: core: Fix NULL pointer dereference in regulator_ena_gpio_request()
d0e01f8aa6f706a063c47a4b2ae6eefee46fe3d2 regulator: qcom_spmi: Initialise OCP work before requesting its IRQ
58923470654463e0ed2709a6dd42a757c7806069 regulator: rpi-panel-attiny: set regmap before registering regulator
b3f05a99de8189bd1d3d503afa2f3ec5cc8c316e mfd: axp20x: Constify axp313 and axp717 cells
a28d723d238201c86bdd7e8ac0f83905aaace982 mfd: axp20x-i2c: Fix i2c instantiation
62958826e4934ea115d35f3cc547dc40ffe42286 dt-bindings: mfd: x-powers,axp152: Document AXP318W
d339479e1aa758dd50f1a66f601ee144f6dc1d23 mfd: axp20x: Add support for AXP318W PMIC
bdb8e9deec130934361c791729268047a7cfadce regulator: Merge MFD dependencies for AXP318W
d0ba303a2bb471c4a6091117e425a114b488bbe5 regulator: axp20x: add support for the AXP318W
3d3591fe322f4f4ef85c22e26610ea2446565491 rust: regulator: remove devm_enable() and devm_enable_optional()
f9060b7b867b5cd6357346804a1f3f8f3eb4cb84 regulator: tps65910: keep external control of always-on rails at shutdown
71550a6765242e530c36d58493783e0d643c7d49 regulator: act8865: Tie the power-off handler to the PMIC
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
b2314f28c84efb7b79af867482bf59f2afc736c2 regulator: tps6594-regulator: Use dedicated handler for external regulator IRQs
20875918b9e1369de03403f083766752af33a0a3 regulator: tps6594-regulator: Bind IRQ resources to child platform device
2abadd9ecdca4457269d6712b61a34138c9c57aa regulator: tps6594-regulator: Fix external IRQ handler and devres binding
0a240e622c5c78568f9a8d98829e16f8c1b11fc7 regulator: dt-bindings: qcom,rpmh: Add PM6450
5016e11342b37ecbdff2ca6eb01776cdffab50eb regulator: qcom-rpmh: Add PM6450 support
28a432c0ecf30c75895ea1ba1ef80aedbe8ba432 regulator: RPMH regulator support for PM6450
c4a85f69f630f58dde14534d82e24dba827c5fc1 regulator: of: Guard against NULL device_node in of_regulator_bulk_get_all()
e6581ea5f055e3bdbe2d8333c477f8c4f939e49f regulator: aat2870: Duplicate regulator data per device
a88cef7e29dc163a29cba28c523e30e9247305ed regulator: max20086: Fix double put of the enable GPIO
cec252758318dd1acd94a7dbc5ae03aedc8aad6c regulator: max8907: Duplicate of_regulator_match table per device
0d68419e91569dbd54561885ba093edb15452d12 Merge regulator/for-7.4 into regulator-linus

--===============1351389609862173159==--
