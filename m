Content-Type: multipart/mixed; boundary="===============6568922074875377900=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 24 Dec 2026 04:45:42 -0000
Message-Id: <179808754247.1867938.2569739794347694470@gitolite.kernel.org>

--===============6568922074875377900==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 902b6b938e50b59e47d86d701f9ad36f24d57a48
    new: 19ccdec18fd37b0d8444f1eccf231f2e344450a2
    log: revlist-902b6b938e50-19ccdec18fd3.txt

--===============6568922074875377900==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-902b6b938e50-19ccdec18fd3.txt

2880926d48fe884042a1b7b64b431f9ee9531806 dt-bindings: embedded-controller: document ASUS Transformer EC
ccb21236e307ff60ce6b96d2f9925abf0274ce8e mfd: Add driver for ASUS Transformer embedded controller
3fefdd9a8931eb3b8cade87193c81293256031f0 input: serio: Add driver for ASUS Transformer dock keyboard and touchpad
4ace8a63a1612f8142cfdf5d6d4b8e1be37cce3b input: keyboard: Add driver for ASUS Transformer dock multimedia keys
04819cdb3912f31586516ef6fc007daa3d976234 leds: Add driver for ASUS Transformer LEDs
cd72536270e725b4f1d56df6287c4c34efe953a8 power: supply: Add driver for ASUS Transformer battery
db6674a08304d03a194f5e09b7543323462b3516 power: supply: Add charger driver for Asus Transformers
f4c230aa0932f8713f1b2346c425a46063d16d96 dt-bindings: power: supply: maxim,max8903: Document MAX8922L and RT9524
4e5927d83004c2ee0b3567f649eb63c5e444bde9 dt-bindings: power: supply: qcom,pmi8998-charger: add chg-state-change
275c40e43b0d3671d79fa143e664eb4fc0bed96f power: supply: qcom_smbx: report charger state changes
0d9bdfd21820c8f4900ec304979972e4948f0005 dt-bindings: soc: qcom: qcom,pmic-glink: Document Xiaomi taoyao compatible
385b733ad1a94af3c6f3bd4bf418f2f30a3b2bae power: supply: qcom_battmgr: add Xiaomi taoyao support
be5e7367bcebc6f51c5ab809e1898eb716ff4409 power: supply: qcom_battmgr: Allow setting the USB input current limit
a291a224a0f42bafd7a3e013751f897662c3affc power: supply: qcom_smbx: read the charging status without the power supply
f7902a97d9b968a1731d0c6573aafd1de80e9043 power: supply: sgm41542: Use secs_to_jiffies()
c9797f02962f784d5920eacc4d6cad1369a8c20a power: supply: max17042_battery: infer the status when no supplier is described
23404b2678f38e8d086a127f879ba02078011393 power: supply: qcom_battmgr: Expose USB connector temperature
3d911afa8153d590b17ffd691998327e5d675a90 power: supply: act8945a: Handle status changes in threaded IRQs
808914f0c0141a5e0bd66e13daff7f9d2aa12155 power: reset: syscon-reboot: Use devm_register_sys_off_handler(RESTART)
bc0652e00cb16384ba72a4ba3cc13c9b57571b20 power: supply: cw2015: Use ARRAY_SIZE() to set n_yes_ranges
500dd9485bdd748d7017b9079b1dfd9826ee36db power: supply: bq27xxx: drop dead data memory update code
d7dc0a8b24674fc902fac8b66f1affb32cefb9cc power: supply: max17040: pass the device fwnode to the power supply core
e41d85503762f5526c640de07ad8631906eae68d power: supply: max17040: derive status from an online supplier
7071d4750856abbc68dfe431acc58a1d45dd42e8 power: supply: max17040: clamp the reported capacity to 100 %
ffce9bb777f28733e981928fb19f2d13be40b6b9 power: supply: qcom_battmgr: return charge threshold write errors
622c8eff338c2d9b084b38956ec7bc8124c84e67 MAINTAINERS: Add TI BQ25630 battery charger driver
1937d7bfbae4268a293043589c0954fe16f98ae6 power: supply: cros_pchg: use devm_blocking_notifier_chain_register()
c2f011fc1c5940920b50e6993f68a695315096cb power: supply: max77705: Propagate battery health read errors
d44db44c15b988f20d0fc990777980899c6ef06a power: supply: Kconfig: Fix two spelling mistakes
15687e5a48e746ea8de2952e04f04b358866376b power: supply: bq27xxx: detect bq27541 behind bq27411 compatible
bdfb59aa4feb82ebf223ecede8bf0f30e65a7d3f power: supply: Add sysfs entry for liquid detection control
422d868d08ab40518786e52468662d8378c8a32a power: supply: Add liquid detection to health property enum
349cebb8378ecd715a9ab0ebecaebe52927bb35d power: supply: bq25630: Add macro define for IRQ cycle time
37909dc2bd09e36056f78febfbc845852de2c33c power: supply: bq25630: Add support for liquid detection
273b45f61f346358a34274069590c7adecd1edc8 power: supply: max17040: preserve alert threshold on write failure
27c9e02ff5c0418cd9885f0b56f50b99e5295a4e power: supply: max17040: fail probe when requesting the alert IRQ fails
4f9bf356cbfb8aa6e73b1d05e182445723a4bb49 power: supply: qcom_battmgr: Fix pmic_glink client use-after-free on unbind
376589960dd90ed09679a2c835c288a0f5456940 power: supply: bq27xxx: Don't report missing battery properties as invalid
459af25d38f47328a049905cab3152747b994119 dt-bindings: power: supply: Add Silicon Mitus SM5714 fuel gauge
432b12f5e9a0fa412af36d5eb8d4f73620208f94 power: supply: Add Silicon Mitus SM5714 fuel gauge driver
001fc38da1802cfc4b54fd1141594e5c8dc83893 power: supply: ltc2941: drain poll work before unregistering the supply
4dbc2b7a52a6023508cd424e83487588ed5138f3 power: supply: axp20x_usb_power: drain vbus_detect work before unregistering the supply
6a40d8459e2385b5d0bdb8832c0bce7f87a55823 power: supply: mt6360_charger: drain chrdet_work before unregistering the supply
abbe0a96bdbadae9e29489a1528fa436c55aca25 power: supply: gpio-charger: Keep properties per device
0ef0e8c5a5c9ff593804b87d1593608058e62a89 dt-bindings: power: supply: Add GL.iNet GL-E750 MCU
63891e7ef8a62e66997783ca2929c0ed252469d3 power: supply: Add GL.iNet GL-E750 MCU battery driver
0bb3e61a37251cd4b600db0932f3f3b8bf28adf6 power: supply: sbs-battery: use 4-argument i2c_smbus_read_block_data()
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
a1141a47165e4e361b77b775058a46038b56d1da power: supply: ab8500_btemp: cancel the periodic work on unbind
97986b54a01bff87c104269b20569089fbea0f41 power: supply: ab8500_chargalg: clear the workqueue pointer on unbind
2369ee4940af1484e19b07ae2a4d9636c5287478 power: supply: bd99954: select REGMAP_I2C
6745996126a3e0c1f91601a5c038a466451f098d power: supply: chagall: select REGMAP_I2C
13322da1b24e4b8e1487829926e8bcb8014c66fc power: supply: bq27xxx: Recheck the status after an external power change
7b4221256a4ed1d0b90de3d1ea00ade25c29670b power: supply: surface_battery: Defer AC-triggered update across suspend
0bc252d22d045c43d06fbd68bd7aab574e6abd99 Merge tag 'ib-mfd-input-leds-power-v7.5'
cf23495790f995b041d7c713580508168c13906f power: supply: Enable compile-testing for BATTERY_ASUS_TRANSFORMER_EC
8fab7bdb3ab2f67f9aeaa1c007c59835012051a1 dt-bindings: power: supply: summit,smb347: Clarify the USB current limit
d0ba35a63e51360030abaf5c28366244bb1a4ed4 power: supply: smb347: Make the APSD and AICL registers readable
cfbb37e60332cc8e47f13f0c63de4c0243874540 power: supply: qcom_battmgr: complete ack on callback payload errors
1deea85dbbee9604bb17297178832399c43530b8 power: supply: qcom_battmgr: fix negative temperature values
762c882e7f8323952759bdc57513b70259f65190 power: supply: surface-rt-ec: add charge_behaviour and report "Not charging"
3af5d3a4e5708b95c5fcad4f8d40f4f639d60e0e power: reset: tdx-ec-poweroff: fix return value on command failure
0c48f5a3638ce240dfbf5c3147eb85f1e4058d3e dt-bindings: power: reset: Document the Toradex Aquila IQ8 EC
830cde8cbe973f400a18e90e1c0aa34ac937ea52 power: reset: tdx-ec-poweroff: Allow building on Qualcomm platforms
5b631acaccd3de1a9250f9bef44d3ae92161b4e1 power: reset: at91: Use devm_clk_get_enabled() in poweroff/reset drivers
796332f5c18c970f6041f5c4c6e725774af11a73 power: supply: BATTERY_GL_E750_MCU should depend on ATH79
a851dedacb9fdf9041e56adc1da7e53f8199b65d power: supply: charger-manager: Unify the close of the comment block
612015e94293d73cfcd9d169f1acd6e7fa825c73 dt-bindings: power: supply: samsung,s2mu005-fuel-gauge: add S2MU106
f6bff06f4add3046cec79ec29063e67eb2896aea power: supply: s2mu005-battery: make the alert interrupt optional
d32fe444d7d1625c229dc2be345b96a81848c821 power: supply: s2mu005-battery: add S2MU106 support
96e000d752ce8deb85e99a93d56bc6307cde66c6 power: supply: hwmon: reject writes that do not fit in an int
3f7840f7c6c047db9e3d4fc3b0dbeb5f90700158 power: reset: ep93xx: Use devm_register_sys_off_handler(RESTART)
a543e120d437eb518c9b27182eb1d219194b3c77 power: reset: ocelot: Use devm_register_sys_off_handler(RESTART)
554d65cd36b5eedc3b5f24fd9ddc2c753a2feae3 power: supply: max77759: fix use-after-free of tcpm_psy
9278323a7dc22d3a79b0bb9bab08966b4ed9f569 power: supply: max77759: report charge voltage in uV
08aad9254c8042dfd36cade4381a62a3157d77ad power: supply: max77759: disable AUTOIBUS for CHGIN_ILIM
d4418c529e95bfc21528d2cd61e58ae8c0564edf power: supply: max77759: notify on mode or input limit change
94a5ec9bb11cc9fe6a02d3475068850eb3533b48 power: supply: max77759: sync supplier state at probe
81c89df35b437847fd5fc41dd64a474484ddbed7 power: supply: max77759: follow the supplier from DT
bc2de0ff51a59327fa2955e0605076279998b450 power: reset: hisi: Manage restart handler and MMIO mapping
6fc217ab2e32f913da74dfaf979844e3e5ac6999 power: supply: bq24190: Fix NTC status decoding for BQ24193
bf889e236ec13a2d7dc6658adf5af3985ab9b9b6 power: supply: bq27xxx: Check for short i2c_transfer() in bq27xxx_battery_i2c_read()
6cd6acab0fb4ec9a4604dd6e777f8493a6fc1228 power: supply: generic-adc-battery: Initialise bat_work before registering supply
5de4ff68ecb2cf0d13be79124c7760c3f081030a power: supply: bq24190: Manage teardown order with devm to prevent UAF
f315f8b0c63194fc231da91681ef4d4c03c7d09f power: supply: gpio-charger: Avoid printing uninitialised chargetype
58a2b093a5e9ee023a9aaf569ab12788b66d66be power: supply: ab8500_btemp: Remove unused global device list
e33ae4d33e925d8edd2f14f19e3ec441867a3749 power: supply: core: Reject empty ocv-capacity-table properties
bb82a5e3ec04fafc832dabfd5f0ee35c4f2df19b power: supply: cpcap-battery: Release battery info in cpcap_battery_update_battery_data()
82d5c85ec288d23ea382644348e9d263b93cdc5a power: supply: qcom_battmgr: Hold battmgr->lock in qcom_battmgr_enable_worker()
6cc36e057f0a7f61007bc8373fd47a21c2053a1c power: supply: sbs-battery: Always cancel delayed work on suspend
7778cfebeb93187a47251df6ad3fbbb5709e6786 power: supply: core: Fix potential work requeue during unregister
c30ebaae5d05cbe7ff9ed7d0f3159220363fc2a8 dt-bindings: power: cw2015: add cw2215, cw2217, and cw2218
0573359ca7a313cfe272982d817e128af914aac5 power: supply: cw2217: Add support for Cellwise cw2217
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply

--===============6568922074875377900==--
