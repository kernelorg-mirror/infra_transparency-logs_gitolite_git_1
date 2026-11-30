Content-Type: multipart/mixed; boundary="===============7103473310589624758=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Mon, 30 Nov 2026 14:47:08 -0000
Message-Id: <179605002804.426363.2740232272777847373@gitolite.kernel.org>

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 49b209f67bef90a1ddb7687439603974630e1737
    new: 754ce3f8278445eb98d29c8fddefba747b6d293a
    log: revlist-49b209f67bef-754ce3f82784.txt
  - ref: refs/heads/bpf-next
    old: 28d581733647e1d215a44d7bc314d65b185408e2
    new: 9cb9de71954b40a1e1d7eb6fbc129648847b11f0
    log: |
         b7a509bd447085118d03dd962d2cca308e283b57 bpf, arm32: Build constants inline instead of using a literal pool
         9cb9de71954b40a1e1d7eb6fbc129648847b11f0 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
         
  - ref: refs/heads/bus-next
    old: bf957d8c31eb0ad85a0debe110fc9a9ecbc6e724
    new: f8ab1e81bce7d088b529e530f4f14b523630105c
    log: revlist-bf957d8c31eb-f8ab1e81bce7.txt
  - ref: refs/heads/core-next
    old: ba5d8583d7607e2bdcb82dd4ee0f8159456b1050
    new: 7e3baeb55b04234612b02bf550817162aecfe644
    log: revlist-ba5d8583d760-7e3baeb55b04.txt
  - ref: refs/heads/crypto-next
    old: 8ca9ded06acf72d638cb0e40713e5242a82b7c8f
    new: 4c2b318c3b68308e994937c04aa6fa08205172ba
    log: revlist-8ca9ded06acf-4c2b318c3b68.txt
  - ref: refs/heads/dt-next
    old: 845d4ab8cd5a77e1f9d5c79e45556744ce770e58
    new: eb6b29ae0acb89a83962eab0d407b452f71a9b85
    log: revlist-845d4ab8cd5a-eb6b29ae0acb.txt
  - ref: refs/heads/fixes-next
    old: 050f791428ea6918b12888728fa704499d7ff5af
    new: f24ea048a7d284ad310953f817598ffc0dff1303
    log: revlist-050f791428ea-f24ea048a7d2.txt
  - ref: refs/heads/fs-next
    old: 8dcd5c0aff9beea162b9d731d832d8b30318f8cd
    new: f17d061c72c3832278262667815e953bb7bc3029
    log: revlist-8dcd5c0aff9b-f17d061c72c3.txt
  - ref: refs/heads/gpio-next
    old: 1e99869f9e023f702cbd6ce509df0c5adbceb4fd
    new: d135052b27c2beb15058b971ea9523ff6b19f8c8
    log: revlist-1e99869f9e02-d135052b27c2.txt
  - ref: refs/heads/graphics-next
    old: 23ed66514be9fe955e079328e7443d79f3ad5b59
    new: 653ea59041d5d9986c9678cfbc79b5f7c89ff563
    log: revlist-23ed66514be9-653ea59041d5.txt
  - ref: refs/heads/hwmon-next
    old: a89dc683a96fea7a761b15c5ae9e44b5ee81b820
    new: a25d82405f3cd6a26123e74e4cfd829ca8b13d46
    log: revlist-a89dc683a96f-a25d82405f3c.txt
  - ref: refs/heads/input-next
    old: e8e22b142b0f7454c51726d1b28ad0a6c2bd6f88
    new: 13e7446b17d7a4ff1bd991c81117499fb7c1a7ee
    log: revlist-e8e22b142b0f-13e7446b17d7.txt
  - ref: refs/heads/media-next
    old: 6804fb7bb241494e9e5e40ddfa14fb5cfa57e47d
    new: 515c5e99ca0520d2a56fb1f7f0f082d35bfc4e48
    log: revlist-6804fb7bb241-515c5e99ca05.txt
  - ref: refs/heads/misc-next
    old: 682d99c25029978ba714ee6a1a48b82b8346b3df
    new: 9c3762cc0607b71cdf83f7edfea752effb0be958
    log: |
         c92a4c035cf01abed96fe34c7eeecd34b12b3ac3 pwm: meson: Use bulk API for per-channel clocks
         9c3762cc0607b71cdf83f7edfea752effb0be958 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
         
  - ref: refs/heads/mm-next
    old: d503146a0c6b8e60bef01818dc2e83073ba6843b
    new: dc363774f679310e5766db754eab636f2d155dd8
    log: revlist-d503146a0c6b-dc363774f679.txt
  - ref: refs/heads/net-next
    old: 4a31f8766fca65bb8882bcd408f2dcae578fc6a3
    new: 6e45c2446164738a57ef8a66e40ef1ebeb8fb440
    log: revlist-4a31f8766fca-6e45c2446164.txt
  - ref: refs/heads/rust-next
    old: 969b02dd286379586b1fb8abd11bcf30bef18a8d
    new: e5a6a4e75a8f47a50aaaae26dab6901d54043fe5
    log: |
         6d614de4288dd9738557b5bbc5be90851bf27701 rust: time: add #[track_caller] to Delta division and remainder
         e5a6a4e75a8f47a50aaaae26dab6901d54043fe5 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
         
  - ref: refs/heads/soc-next
    old: 6bdc7717de66173f8430893634e928da5e7bd4d6
    new: 472dcbd00949bdec0cf4f856c40d12b80bf05835
    log: revlist-6bdc7717de66-472dcbd00949.txt
  - ref: refs/heads/staging-next
    old: f768022e6d14107f06df087428e9258f6ce99470
    new: 3eabbf76731d2c88a59609cc8ed952500a904b60
    log: revlist-f768022e6d14-3eabbf76731d.txt
  - ref: refs/heads/storage-next
    old: b22b31ed021fe1b163b9efbdf434fcb82d6feb2e
    new: e352c5b255f245eacfc5316a22fab6e41468bcd4
    log: revlist-b22b31ed021f-e352c5b255f2.txt
  - ref: refs/heads/tools-next
    old: 488bf617b9f0927246d2c0fff4d9acca5390a639
    new: 7481845949d6391168815f832de873cbbf6a75a3
    log: revlist-488bf617b9f0-7481845949d6.txt
  - ref: refs/heads/tracing-next
    old: cc1e0ccc0f23b2c1d9a8f9888f622a78eab80cce
    new: 7dc74c2abda8e54ec6ec0fb5f5be49b081e0ee67
    log: |
         b7a509bd447085118d03dd962d2cca308e283b57 bpf, arm32: Build constants inline instead of using a literal pool
         7dc74c2abda8e54ec6ec0fb5f5be49b081e0ee67 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
         

--===============7103473310589624758==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-49b209f67bef-754ce3f82784.txt

6a2eea1a7f2f8b40b641ed8af9f68b2ccea78feb hwmon: (g762) Drop platform data support
6853d1dbc06b38f0d22dc02851456ca6d994246c hwmon: (gsc-hwmon) Drop platform data support
2ee475637db8b46e9a18d97b476eaeb6d80691b3 hwmon: (ltc4245) Drop platform data support
cf86ebcd761bbcf4d118ce3f8b6656f4ffb157ba hwmon: mcp3021: remove platform_data probe support
74fd75b2a387e531601075998e99df0494fab4db hwmon: shtc1: remove platform_data based probing
5e472bdbae530591d70ace5d54d3fecb3bc4052b hwmon: (max197) Remove driver
19a2ae039096ebb79b57bc980f232c90f49af5ed hwmon: remove unused f75375s
e52ce99a9457c4d982701879edd233517b25ef03 hwmon: Remove unused ds620 driver
31e99e937a13bca9c273a7419913bd91727c28ec hwmon: (emc1403) Fix table name to match driver
3d594d6d9d63b6af014babb35c7e3f71d0e6f360 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
e1a141370304f76ee22f8716409ef17e0f833df3 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
79ebbd8c0f9460d721131b5d55e4a90ffc71ac6a hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
d1b29c86bbcca8c30f25a3341c4d58ea908c8239 hwmon: (nct6683) Restore automatic fan control on driver removal
542149dcd4f07a61bd03cc4d210fee3376844de0 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
178ab415049b608e58c6ad7c4fd0c2f7a3625c75 hwmon: (nct6683) Enable fan control on ASRock BC-250
4261059176b98a09e98f8219e591158d0af0b5d1 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
681e324a4c980404654efd6bd1d813c1e0711b6e dt-bindings: hwmon: fan-common: reject zero pulses per revolution
7ce08178da7bddae009749a3c05fae85ec316503 dt-bindings: hwmon: add Microchip LAN969x fan controller
9f1070acfb510f1708eff7c2a78e1f8b02b0a562 hwmon: Add Microchip LAN969x fan controller driver
eb47693fa5562ece515cd81ed1be674d357e6077 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
617ab614e722fe8f6a9d7920daf5c9c892817fe6 hwmon: (pmbus/xdp710) Use dev_err_probe()
efaa2114f44f66bf08508d76ace7d455cc29cd90 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
fe23888cb5264d87f16a70ce1b58d71cf4c643a2 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
2feaf63e515d92f5a1a637a3bd8013479e7b5358 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
d7b83555314551cf2faa6b8a5623c80e71961abf hwmon: Add driver for the NCT6801D EC sensor window
37e0f6bf256db9f40795fd0b9108cf72504f1cef hwmon: Document the lenovo-shm-sensors driver
505ce5fdc081a580dd952d90f7d7bf292f0f639c hwmon: (ltc2947) Make ltc2947.h self-contained
7d09d07b4d100123e1bea0ac82d5cf6aa97e1088 hwmon: (nct6775) Add support for NCT5525-S
b9c29e31384e35d990103f0fef72770426623974 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
a3295adfb9ef367fdc656021016a9678acc1ad27 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
dcbd051069776ff31b18a8f5bc129c133bd36112 hwmon: ltc2978: Document LT7175 and LT7176P support
da734419e312dcf16186e54a52765c3e43d3927f hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
309c66c6890f07f08994a5ed084cb8ef2d9e5bb2 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
92bb73d00427e15f970d9d6061f951c259e40404 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
c744f220cd57fdaadc99df46dce45390ad473ab0 docs: hwmon: introduce simatic-ipc-ec-sensors
e3101c0c3af74cc053c20e0e57b0ee09d0c6332b hwmon: (pmbus/max16601) Support byte data writes on VSA rail
c9c84d09c513c3b3706384e12d096af8a4d50042 hwmon: (pmbus) Clear only CML command and data faults during probe
9da973f0f17a5ff9a661fecc25b179d0ddcbbf39 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
673faccc99a2f78c78826d5d82dac17404dced8d hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
106f01d853515449554780c921b4711f7a3c2087 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
6142b95a25bed627d7103168932173b9d3643a51 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
0d30f3cbc2d7243d229f4e9905f908a5adfaeb5f hwmon: (it87) Add support for IT8686E
2ddc92d11990c47d1b68dbff44603866bc7f877b dt-bindings: hwmon: Add National/TI LM77 temperature sensor
77b30c76bfb6c7941510d6d832118eee7b23484b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
5559f82d516be6170bf185ca089d048fb660f3c5 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
723d20896dc512a9acbb69d392231d2b481d9094 hwmon: (yogafan) Add support for additional Lenovo laptops
1545c798e081d7a6721935443c15904a75f829d6 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
705260f02cc43abf77a52438f574854b852b749e MAINTAINERS: List branches associated with the hardware monitoring subsystem
e9881e36032927d6939631c75106eb69636ae1fc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
6d0f04f5b8693fae590cbbd125eed7d65d3b56da hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
0cf1169086cb30ec536663b90c7feeca05df7f75 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
78986fe989b699c9540d5bd7daf36393729b3e98 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
9df89f6b544c978ceb349b6d6e365f293bb67537 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
a3030483145c35ebd5905c72485cb293db0c3ef3 dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
6a4e53c25e664235854489213a2eb902f8184627 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
c629ce268bf79026003466dcdf964921f125a15c watchdog: bcm7038: Add a restart callback
ff093b70c3975d7e7da13b4995d6e10a33f684b0 watchdog: orion_wdt: stop the watchdog during system suspend
c7495d56c1ae25e316f675ace7b9d78d8e7e4bd0 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
8fbb3666e3e3bf567a4003a7caa3a61ffc70746d watchdog: gpio: Allow devices described by software nodes
1120af9d827d39b561d49ad94f87221300c713f2 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b92cbd7a902a77679255909c637c12eaebcd06da watchdog: gpio: Support watchdogs with a minimum heartbeat interval
05e507354eaa71117fd116557c0e433481f2c749 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
901bb047fb02a79ab6b31699ca0f63164d1f1cda watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
955948419f7c52a72016c7c984a63b40c9d16fe6 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f1a09596f6d293e1afcf619350659003f886d04e watchdog: mediatek: add MT7629 reset controller support
7a5ef430bc19312ae4db951ad23f201f52db44c9 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
8a08eede89ba8b8f8fcffcaaa0834082b237f033 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
236c2a133c028dbdba83411a263abc378cb11997 watchdog: Remove the MTX-1 watchdog driver
750298f5fa5ee9b4b90d726983b5062e0286a1c0 watchdog: octeon-wdt: Add a panic_on_timeout parameter
d35ae4351a8f45f0599641a20e72926b2dd5db52 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
3f671fcfce239a059ad8076d4723d1a8bf797542 watchdog: dw_wdt: manage reset line during system suspend/resume
939dd81513836726cc02914f2fd9c5b73b7a3072 dt-bindings: watchdog: add reset-from-wdt-gpios binding
2aa0853e88a7d1f589a5d5c4794c4196cac326a4 watchdog: gpio: add reset-from-wdt support
0bc4f9ed9cea3412c26e415abb41bfef4ba1f45f watchdog: da9062: Add support for dlg,wdt-sd property
8c710656766f826efa4821d0cb397efad7fcaaf0 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
449af3017f2ba7af6f7527f2768c23dbc9350581 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9539ea0d71eca31f33ca862a95c4a5568fd9b758 watchdog: dw_wdt: Stop ping worker on system suspend
89c14498b4697ba5ac80bb5fc12d496a39ffefb7 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
bae8974540b63e0f77cf36b5f6ef23b52278ea69 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
73ca1ff745469b7e15f28b6160c20a47c01005a7 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
95ecc29b95d13a0644fa836cd8146950cbf04d0c watchdog: pretimeout: Protect governor access with RCU for NMI safety
08586abea42db67c829410eda995f7fe882d84f3 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
382ac0fee1a07ae3ba2b154415961d33606187ed dt-bindings: watchdog: arm,twd-wdt: Allow power domains
739f0eaf736d9b9afa08cddd12e3727332d8249b dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
f689d4d4cebee0b0548935727097a82de587059e watchdog: mediatek: Add support for MT6895
84ca76a5fac6108fc4b51df5c3be0033cf7a3aed watchdog: stm32_iwdg: get hardware version during probe
af7142f8ee327fdd2b6c873b4eda47808a68aaf3 watchdog: stm32_iwdg: detect whether the watchdog is running
984b3cc20b87649cce8de42b27f852c3f9abb1bd watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6ab6d490cc10f21df20d06be04dbcc59c39fd38c watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
af67d5de4e435ddcd836250f63cba72ba6b282ac watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3c742b397f6ddd173c53e6d885085f14821d28ec watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
94c4bedfc95807de81ec7e2fee50fe3873ae5b4c watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
2875698396ee366fd62be10a84922229ca7e6376 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
c9d47fab878513ba4a3cf0e6052e531202c64ea7 watchdog: starfive-wdt: Stop ping worker on system suspend
7c515552f029ec88902e7bb5816753e00fb541f4 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
f9911cbeb334ae455772fe932571c6187eddcdd1 watchdog: sunxi_wdt: stop the watchdog across system suspend
02bfd04edb9df801a0e14c780a9c9ab23849cd6f dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
5db88edbc701beebbf3058539c7c34b343ad133d watchdog: mediatek: add mt6797 support
e736177f210a6fcc8f8caab8ecb24292fdccc7c0 watchdog: gpio: Keep GPIO level when taking over a running watchdog
5861fbf8fea438f6a3722f32d9d00d7b7545a1f1 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
eff5892b9cb773a743690b60a4bf83356ba24e2f watchdog: Add ARM TWD (MPCore private) watchdog driver
f615bbf07d22f3b7fc1e812317fb1394f66bd82a watchdog: bcm2835: add newline to dev_info message
13c124d2d7695e3fbea9adb0beeec7e8a578d976 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
8b8321c65844d66b9c1e7ca14f1e559283225de8 watchdog: mediatek: Add MT6833
9065639a1dc37aef1fafcf5c0f32466219debd79 MAINTAINERS: List branches associated with the watchdog subsystem
0a302118f92285b7990b956b51ccaaec87f8731d Merge remote-tracking branch 'origin/master' into fpga-next
1e99869f9e023f702cbd6ce509df0c5adbceb4fd Merge remote-tracking branch 'origin/master' into gpio-next
23ed66514be9fe955e079328e7443d79f3ad5b59 Merge remote-tracking branch 'origin/master' into graphics-next
9d0ebb1242ee5abae2026400a20a51fd58aa5f39 Merge remote-tracking branch 'origin/master' into iio-next
e8e22b142b0f7454c51726d1b28ad0a6c2bd6f88 Merge remote-tracking branch 'origin/master' into input-next
be68d362cc2bdff1b1780ad6515d95f4f39f4ebc Merge remote-tracking branch 'origin/master' into kbuild-next
a006bd0651a85b297081ac65d76106545873d676 Merge remote-tracking branch 'origin/master' into lib-next
6a0e8cb6ddd8662aa62c9dadab9b909833f08b19 Merge remote-tracking branch 'origin/master' into licensing-next
6804fb7bb241494e9e5e40ddfa14fb5cfa57e47d Merge remote-tracking branch 'origin/master' into media-next
682d99c25029978ba714ee6a1a48b82b8346b3df Merge remote-tracking branch 'origin/master' into misc-next
dda67a22822e5f4620d970d28d2fad52d432a2a8 Merge remote-tracking branch 'origin/master' into platform-next
ea3ea494bfb5557a67ebc24d7a50cd42d5538f59 Merge remote-tracking branch 'origin/master' into pm-next
56c9349c89a629dc5da7de74641ccfd571ae4ca6 Merge remote-tracking branch 'origin/master' into power-next
a3c00a1b0cb911519b997455b949380b62d7066e Merge remote-tracking branch 'origin/master' into ras-next
9aedd0f1aca9baef5d3baaebde861d92609a71c2 Merge remote-tracking branch 'origin/master' into rust-next
969b02dd286379586b1fb8abd11bcf30bef18a8d Merge 'rust-pin-init' from https://github.com/Rust-for-Linux/linux.git (pin-init-next)
69f68969d3f9aeb4b0fdb9feaf45e0e976d42883 Merge remote-tracking branch 'origin/master' into sched-next
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
6992f65918aae284c25af6a4967cb50f50f7d356 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
4a8438b144ddf2732ece5721c84a303849aa8e65 Merge 'tee' from https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git (next)
e50633d8091f8202ab7b715c3d39ded4b7b0c8aa Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
33524b6dce29d59e999ee3ac0fc300ed46d8c26c Merge 'security' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git (next)
01cdcb0e71a5cdae014b300d7cb2769b7177ce6b Merge 'integrity' from https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity (next-integrity)
61529b5b927d0ebc5795608d918b845c3296c881 Merge 'selinux' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git (next)
e81536078ab5206d34ea47254bfca629c7bc53f8 Merge 'smack' from https://github.com/cschaufler/smack-next (next)
b4409f6de4c80f5312068d2758d754244301e44f Merge 'tpmdd-keys' from https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git (for-next-keys)
bcce9cbae55f643b92fe413756f92653db6a03f8 Merge 'audit' from https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git (next)
1712940839197ca2da27e8e24c7c9c6ba3705300 Merge 'landlock' from https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git (next)
88a9bcbd7fe10d7b3d144fec1cd2705d122f07c0 Merge 'kspp' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/kspp)
5ab0b9cfde50092b29f810d8ece063ccfbc79859 Merge 'capabilities-next' from https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git (caps-next)
52ef84e575b0a2c6a51fd34039518ef0edfe2a54 Merge branch 'i2c/i2c' into i2c/i2c-next
e747e75f41fb4561c1f0519c04932ef09002205e Merge remote-tracking branch 'origin/master' into sound-next
b22b31ed021fe1b163b9efbdf434fcb82d6feb2e Merge remote-tracking branch 'origin/master' into storage-next
0da4fea29645dd6114779c6285f0c255519dc0b3 Merge remote-tracking branch 'origin/master' into subsystem-next
989d1c9122c5e3698bd8ef008baa23011c86153e Merge remote-tracking branch 'origin/master' into testing-next
488bf617b9f0927246d2c0fff4d9acca5390a639 Merge remote-tracking branch 'origin/master' into tools-next
9cec4c944ddf75f952e4cc59bf12bdd981a0afa4 Merge remote-tracking branch 'origin/master' into thermal-next
cc1e0ccc0f23b2c1d9a8f9888f622a78eab80cce Merge remote-tracking branch 'origin/master' into tracing-next
e50b7c190123c681beb37437d28772a7d8cbaca4 Merge remote-tracking branch 'origin/master' into virt-next
8d0539e64ce08ad9bb435f70e7cc709ea1d86057 Merge remote-tracking branch 'origin/master' into wireless-next
b7a509bd447085118d03dd962d2cca308e283b57 bpf, arm32: Build constants inline instead of using a literal pool
f9627dd9e93c8d2a02b1b1749796bb48c99d1f69 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
f9fcbd5723f1632ace4bb68229b1715e06020969 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
96eb28843856277a8fbdb0628260a60a5a6a34fa svcrdma: fix a page leak in backchannel sends
721e07be3facfb5761abf4a16b94238b0075d23d svcrdma: release a send context stranded by a partial post
aac755b6939488ada16b44e05ae20d11d402b40a svcrdma: release a receive context stranded by a partial Read post
046884d07c421a98a8817ec6e8e9474d56593e97 NFSD: Don't start nfsd threads from a pool_threads write
4f3d8771c94a6baeebbc76977a2f9aeaf293900a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5b4b882a9a0fcd4ab3c69484126f0acb5753ffd0 nfsd: make max_blksize a per-namespace setting
32105cec901b94287c5a60ced901eef44cd24263 nfsd: move the control plane to a per-namespace mutex
87bfaf015f315d970d753ab89b5b6227f871cb30 nfsd: rename nfsd_mutex to nfsd_global_mutex
bd7e07ee7514d4391df5aee3eef2201e22456e8a nfsd: give the open file cache its own mutex
e6846da71cc336164a407855a95c3d3d14a73221 selftests/nfsd: factor the netlink plumbing into a shared header
ece122a810eb7e827a900ce56ac4a4388a18cf3e selftests/nfsd: add cross-namespace isolation tests
565748237156229acde2b53d8fd3af327140282f selftests/nfsd: add a cross-namespace control-plane soak
706c70d2082d779986b65aaafc04241872a551d5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4e150bc965cbc492eab14b67ef1c5ca5040661d3 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
c6401963c79a06122dfd730e059825c144c10595 lockd: allow SERVER_SET without a gracetime attribute
50d0c3a3ed7994da5073e5d436679656a36b23af selftests/nfsd: add lockd netlink configuration tests
eea197ae74ae5cca3ab1a8f838fa5a19ccb7701b nfsd: remove the nfsdcltrack usermodehelper tracking backend
3e4ea108c0ec6f293728df37a9350a623b3a3813 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
bcc08704d24506c9f615ac8162f6a4c5b5d93163 nfs_common: Do not encode an ACL with fewer than three entries
7cab57f7194717d219537e213104b287c8d79dbb nfs_common: Do not stream-encode an ACL with fewer than three entries
4b1ca26442b6a4b99e5fe352baec4208a89c73d7 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6fe80b153218791a3accf73a0b2b69bc633d438a SUNRPC: offer RPC-with-TLS only on services that implement it
e76ea876921e608558a68ecbc7fb509255c464ff nfsd: Fix out-of-bounds read in clientstr_hashval()
e29bdd8d5df02b4db024c075402b34b6a9be0f80 nfsd: hold client reference while reaping async copies
9b6b30b4010c1edda5e00d9d63934ea411c0719e nfsd: avoid dereferencing callback connection after unlocking
bb9f86c977c1c42cc7b433cc60119503fd548a7b nfsd: drain pNFS fence work during state teardown
93eb481f174d7f2dbb8d8e0d9383a9f219fe4aff nfsd: fix READ payload landing one page ahead of the XDR accounting
cee39022af0d424084358c91f6bb3d8806d0629e nfsd: pin OPEN stateid referenced by LOCK stateid
29dde3dd66931dc20a961c079b98faa744aba3f7 nfs/localio: hold auth domain while opening a local filehandle
de793c77ac4268c94308efc6dc35f74394288ca1 nfsd: bounds-check opnum before testing spo_must_allow
e536cd3bc9ab3dc7379b9f80bbaa5702672b5404 nfsd: update existing connection flags under client lock
c60190ccff1d82c856a921b21c06d9ac78169c6a SUNRPC: preserve RQ_SECURE across request deferral
ebaa4e456f872c3df18665af4c04b4c88f4bcd3c nfsd: account for page_base when advancing rq_next_page
4da9a0a4ea888427234ab633684ef9bd71f31688 nfsd: locate the READ sink page from the reply buffer
f7d572ee81ea376eed0f8d39f7fb79026c586fab nfsd: keep spliced pages below rq_next_page when a READ fails
32736fea2f44b489da087c4c0c305fa4ab703e28 nfsd: remove unreachable cancel of the layout fence work
36fef4158e4cead8eef3746664f020a3aac890f6 sunrpc: preserve rq_daddrlen across request deferral
9939966f0a57362e2be284cbbc8aa3bc8f3e43c6 sunrpc: assign RQ_LOCAL from the transport on every receive
afdee321c39144abdb779e9d84f6d7bc665836a6 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
b4d01224bc4584e9b2be6e6159a209e2753ffd87 lockd: make the nlm_file reference count atomic
fad9bddadd5cce751d7d5507e05f104f7325c433 NFSD: Release the replay owner when an OPEN replay fails
0274f477662b3813b4e09f9a9dec6648713f598e NFSD: Save the stateowner reply when a seqid-mutating operation fails
5e892cf1894052e55b4b99dcf989d340458dd5aa nfsd: do not return overlapping extents in a block layout
d29e6954b953223868d2b84b9f769d72287f6c1b SUNRPC: reset the svc decode stream after unwrapping a privacy request
2d8b65101e8977d8fdca45ed3bc797a053843df5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
847195f46590c32b13f8b9f146bc9ba004d5d5d1 NFSD: Report the correct value in an OPEN response's ond_why field
9ecd43bee862cbd1c18e66a04af6f11abe6a2d50 NFSD: Report WND4_CONTENTION for a recently recalled file
144b2eea4be849039ded5b2e8a7ea0d99f3c998a NFSD: Report unsupported delegation upgrade and downgrade
7087ac5ff1cbbccc7c27584387deb3ef1206450b NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b74f903849763debfd79fa861b933750494ab573 NFSD: Take a file unhashed during construction back off the LRU
27c076ea89f7132f76f775ba79c94cb98e9433a6 nfsd: do not allocate blocks for an RW layout with a minlength of zero
0d0177b0f0855a4d1e207b2bc8c64e2530e2185a nfsd: pin source client while using COPY_NOTIFY stateid
4e52a235fd6da2c9b7fe5645f52dcfdf5775b239 NFSD: Report a first-batch readdir error in the reply status
daeafb3b4a5a44cf8bd2a5567b8be096eaabf957 Documentation: Add the RPC language description of NFSv3
aa408df1a273158e2c25bd48964930ce36dc5935 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
df53331fc747a82eccb29b74ed1c7b31af280d93 NFSD: Replace nfs3.h with nfs3xdr_gen.h
5acd0f9b864666caef1f08d1ac12b627ceb642ee NFSD: Replace the nfsd3_createres macro
a51ccb0044bf7d8de9ce80600850175c36088d4b NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
bd5359f278625dce51829f1df50bf49f8f344320 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
e16c191b829269ec0c49f147784d5bc10e030c4c NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a3c8600489dbb84764a2f2a0504291af2293e01 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
0abd965449bf389a62e21d2936f33e81b3cae9fe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
e7a9edc97afde7b8d955e2e841ef938070476467 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7084bf6b46290150d4996dcc49c093a3d5ea69b8 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
70e71a61658239de2d821b3ae4dfd2868b84decc NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e554ee931ebf02ac44a67b0223c982cf732c9918 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
973324a74a9d8937755631200dab669280218b29 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4fb0845e0973c2763bb8a68e84e5288b14c81513 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
ba6a04ea6f3af02f4b502fb0d0df9f317ddbfd02 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
814cf253c81b20a5243fa6000fd29eda3cb4da01 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
8acebe893264da428db2416acda1b6817285a110 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
85e1003ccd9baf959f4047e1707766f8e3b9697a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
3569fed0387b06230c834d0346077494a6d53f67 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
05f5cabd671e47641fc4616b7f950d169353634a NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eb20a505d2f9939f963c643ff2b2a7a6e7e7dfc7 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
c9f6d5d7dfe65aea6e2a655d593f05e7439c580d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b994767a4b46d7a987703ae0a86377d98fb575a4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
cc7c292ad66317836569c74e323210214f7741bf NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
6bceca3a2e7ce4cc4e9343d9354066e3a445afa8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
545100bf2bdd2e351dee6f2db48f39a812fab3c2 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
36a14401d620f39e47b4d0fa111c774095d1474a NFSD: Refactor NFSv3 directory cookie encoding
76e5e8b2b3509b6102d0f5157982babbf6dff9cd NFSD: Refactor NFSv3 directory entry encoding
fbebe302c0dd62c62f921893478ffcd26d719c3a NFSD: Split struct nfsd3_readdirres
b18ef8060717b5f83c1e339a59a127f4c9114fcd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
98d6836af5f6c291556f3f312a3987cef9f4f76e NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ad1460f4191ea86f2068318a285cd23babf92ad5 SUNRPC: Remove svc_fill_symlink_pathname()
ef96b147cd94ac739d4b91276fe1a42e0be93d58 nfsd: prevent a double put of revoked layout stateids
b19d6808547683ddae49181410a23c5e773203d8 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
a0233dc15cf3d8cb998efadcc5d8cc3ed0595866 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
c16c5945bcb72ab65d433f77dfaa689e4cfee908 nfsd: make the time limit of a layout recall work
d76599da02de2d532448db493cf7ebc82d9eb78d nfsd: run the fence script when a block layout lease break times out
c6d8863da5bc15ab52dd0ca5f7943ccc023c33e3 nfsd: end a layout recall once a lease break has fenced the client
3b1f6cf7fe3ae40f81a89943ca21feffe634f5e4 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
ce522696e342ad292742d50666ea7f4dc259a228 nfsd: do not fence a client for a layout recall with no layouts left
586d8310c0fd83989f051a4eb3e432f180a77c7c svcrdma: account for inline bytes in Read chunk page budget
c516cd91e4723de7621f9a4cdcd695469abfaf82 NFSD: Use direct I/O only for the last operation in a COMPOUND
66849edf4e558e4a241b1fde8b16a68065a21248 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
dd30db7a37680f89a0ce954a8711b64d78913fdf NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f6a72de01fba5f02cb61ee5be9b775f5f43102da NFSD: only split a direct-mode WRITE for a worthwhile direct middle
fdb14a0ac4cfac823dab8737107cfe8d6eba9260 NFSD: add direct_misaligned_dontcache debugfs knob
913ebdccaf4944603cd2adb693e9b69832a8121b NFSD: do not use direct I/O for a READ smaller than its alignment
ccedc74c08740139a8a93b56cb91f8c88aab9e73 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
24bf44b1d58c468cf9afafde516d3c3aedc35b8f NFSD: add tracing for how direct-mode READ and WRITE are serviced
958bb65920167eebd9f727162fa33243bd3450f2 nfsd: truncate LISTXATTRS replies on error
8bf196c1f4fa00c93b994f42e5445a052993dbcc nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
1e42b56685e0f6da094f7cf6dcd06c0e3784e00a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
64e5f62e951ae11772108525862a678a71cdb2d5 svcrdma: silently discard undersized messages
1314c31b669335e56ff7cfc41f8f643b0de47c21 xdrgen: Reject out-of-range unsigned short values on decode
18ad402e8a498c3efe47fd57dbee282041bff532 xdrgen: Reject out-of-range short values on decode
4cbc44020d9cc1e47b640523f523bc65a895f2ae nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
46bed1e0ca83d7c2a24ea6c63a520a42ccc12d22 NFSD: Remove the unused NFSACL_MAXWORDS macro
d4e4ad672aa564921cc98f3b03fddcd1f600f47c NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ea03da36c11d8c13694b1d7460984be3f3388798 Documentation: Add the RPC language description of NFS_ACLv2
0704ee556ca08387a8cc6000bf85c6c31b35e687 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
ca8e97092dc87a766ae1dc04418dd170a8c97413 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
63860d944b2f47c30a8cc5135a36bd31cc3cefab NFSD: Remove '#include "xdr.h"' from nfs2acl.c
89b710a4cff182f8240e39989afda33641370816 NFSD: Switch to using the NFS_ACLv2 status codes
53be25095f22b66bb7c25d978632e689804cb269 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
51bef1e1b0c33617c5e78664bbd1a197391ae23a NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
5a770cc3106ef43493bbbbd8ece23cd33a1c7078 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
c41ea54b5ada32dc60a94a6de46bcb4a19314d9c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
cb314a9f955e284ea980ec1f8fa097d2706cee7f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
75b89885554d50dca38035fce532bcfd5e29624a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
c2c20c549f53b1ec7c8db8a3240bb680a3069aef NFSD: Map every NFS_ACLv2 reply status into aclstat2
9492bf220c150a839e834c0ad060ca6f0c8e1482 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
774e5a3dafcf5dd8594e205c50973a8e9b9e90ef SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b86348d1e66c0ef0f3a158747157a06b3a364a4f SUNRPC: fix delayed cache cleanup in write_flush
80a2c8c68082fa8d35e3ef466cec31e00371c3e3 xdrgen: Handle a union whose arms are all void
f913b64c7691f5b014f892006c681aa9b6447093 xdrgen: Key the width tables by type name only
cb9f967968cc7b3ffc784a63d86b251e6f3c8f7c xdrgen: Register optional-data names only for typedefs
7503ef035c82d7a2f77bc6ded2171d4f4e219fcb xdrgen: Take a union's numeric discriminant width from the declaration
bec4d545189ee828bbb744337b2520559c4a752c Documentation: Add the RPC language description of NFS_ACLv3
b48e0be014afcd6572b2472072bc1b84ceac696e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
e3669f29f163e6ffbe2ad37818fc1f2b8fcff611 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
e9b329539aea33b6184dd1f27a12fccfa3edcf12 NFSD: New NFS_ACLv3 status codes
421e4fa444185fabf29623bff6745cf192ab1d99 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
7fa3470ed58093cbd57fbc46a8248370ea1578e0 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
9e4b468153646a7bbf7dba6332e31f1f52ed85c5 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1a6bdc07dc04cfaae776af0be0655e447f4844b6 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fa8dd13cb9cf05cf1b84f809866704d43656b2a2 NFSD: Map every NFS_ACLv3 reply status into aclstat3
7eb0f516af3a90f90feabb886c86e103b3181e65 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
841228361f752c455e5b7c0b6d5ba487aee79ce7 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
a8eac747bb1877ee3d7a8ae9cb9d14736c4f2557 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
52ed0b23bab3fc5c77e2b23c4ad91f642072e2e9 nfs_common: Remove the unused NFS ACL stream codecs
1054e46d6fbd0dc3bcb2cea5f2a56cac5443619c NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
04518dad4b51a350ef405f3c3f3d2c5565f556c1 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
46a0fbc09a39d3f3f5cad0e4d8810f8341d0e3aa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
667875ebc23703ae3b43690792b8dbd3e350b892 NFSD: Don't dereference cp_clp in async COPY tracepoints
8a283a43ef46c5eb283ece055695da1de612597e NFSD: Add per-export read/write I/O mode settings
835a798780f71150d2e8bc03a2bbb8256e4e6abb NFSD: Apply per-export I/O modes to READ and WRITE
e1eff071bc0c2b06484529c7f8a415bdb8da9b49 NFSD: Document per-export read_io= and write_io= options
eb5bba38baa7b31e5e3e47fa76c1f6e1c3c54851 NFSD: Keep per-export statistics across export cache updates
ae80d1b7495b08c6a47a741d4937398587522da3 NFSD: Count the storage reads of each export's READs
e398f4833186148146c7f20d90849e2e52bdb6ee NFSD: Document how to choose an IO mode
9f3723c629a1673e6ba6097ba7909b7daf72709d nfsd: pin the module while a server exists
0179c42143497390fd2e39a9cfb03fffd393f42f nfsd: fix XDR tail bounds after spliced READ
14e5b3ba60bf4c7dd6ce4cb680b2f2d29147f3ea nfsd: don't access freed memory when cannot grant a write delegation
42c6ad0005fcccd39dbe86ccd711863fd5d0cb3b NFSD: Do not regrow a slot in the SEQUENCE that retired it
416699d1ac9af8f46332eb7231de7cebf353775e NFSD: Fix PUTFH wrongsec check when SAVEFH follows
830c1154afdf4cb6e264ce60778abde4af0861fb NFSD: Check export security on the COPY and CLONE source
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
7f774f33c083448ef01d6d4e29b373bc8f755c9c drm/xe/guc: Set CGP info only for multi queue primary
7793e539ce0d8ac7e3ea96c0c6e8549d194f9383 drm/xe/multi_queue: Expose CGP address to debug tools via PPHWSP
277d9ab1a45793b2d742e97de9bc94d62c4e985f crypto: caam - Fix wrong unmap operations
69d1a4c1ff1d1b3d2c09aab46bf204a4e9826df3 crypto: caam - Use bounce buffer for unaligned RSA destination buffers
0ce6931737cece9ce9b4eae4708d7fb6829c6412 dt-bindings: crypto: Document support for SPAcc
cdf4b51dd892a6cf98b64a0f00266a65d481a96f crypto: spacc - Add SPAcc ahash support
f9cb9d543142cfb0f8b1a548ce2fa053301e91b8 crypto: spacc - add spacc autodetect support
d8ec34c9e3f3e0b711f8f91e7f21865395835690 crypto: spacc - Add SPAcc Kconfig and Makefile
7f6557190010b20ba88463f03ab9eca00d2e72b7 crypto: powerpc/p10-aes-gcm - Fix IPsec stall on bond failover
7e7e0c37a62d3c0bd85c43a60cad53c32d27da84 crypto: eip93 - return request validation errors synchronously
e1ec0b1e859b0f2261d64b3db95991c2da627af4 rhashtable: Fix safe iterator cursor substitution
6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a Merge tag 'v7.4-rc5' into staging-next
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
9357829ac604c28510b71b154cb6630af81226ff Merge tag 'v7.4-rc5' into usb-next
f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
95aae1c317d0487f2f0a9037844234ac24d930c8 fat: improve fat_sync_bhs() write submission
e8815b4193d32c11bbaa4ef99f2108de8874dcab ipc/msg: fix saturation of percpu counts in msgctl_info()
9786e914c5f1c6ce16ef5922c3066e0e04ba8ecc ipc/msg: clamp negative MSG_INFO usage counts
d908a7067baecc50c74eff6013804be55c30b62e docs: xforms_lists: support __nonnull_args()
a330f7759d2a77f7d051c03831156ca27bb2f1e7 string: switch to __nonnull_args() macro
f2be5c096334e17490e5b2ebdecd7d9c3ebf8102 lib/list_sort: switch to __nonnull_args() macro
ec95a8708f39ae49f660f318ab419c3dbd26bf70 xarray: switch to __nonnull_args() macro
afe481b1bb3cd506c6f8804633ef65a886453a25 drm/amdgpu: switch to __nonnull_args() macro
4d4935d07bf38787c88b485d9bacede0a62d4880 drm/gem: awitch to __nonnull_args() macro
b7e626bdb9c4b21e311a48d90a0c213b31b36b4e leds: pwm: switch to __nonnull_args() macro
55446e34959e3aff1543f22adde56eac50b4e1db soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
787fab8c36ca54582d5acb4f7087225f26d0c3dc checkpatch: suggest nonnull attribute conversion
020ba102debe3e77e9285abcd820d67a6da79890 xor: remove obsolete MMX optimized code
fc7507959653f7a0f2120aeebe9c51de1a2c1a9e raid6: remove obsolete MMX optimized code
d3f9893fefcb087ae0e59bf7c4d58d045e18c7d8 raid6: simplify CPU feature checks
ed5b6de813fe022936b035464c41402196f1768d delayacct: preserve delay extrema when aggregating taskstats
6c5623b9a9c3507f332603c01e3d6832834accda ocfs2: replace ocfs2-specific falloc ioctls with generic ones
51137f2a13a8ab72259996adba9a2beb0a7dd313 ocfs2: replace ocfs2-specific inode flags with generic ones
3add31b89dc26b4a3cb0c2a22d17578b4b9db31f proc: use pid_has_task() in proc_inode_is_dead()
7d5c65ba1c90c6d4d6b284f7dd7c07ea672d7537 include/linux/jhash.h: fix kernel-doc parameter name
5de0adb0551ce840202f1984a44c74b627e56c0e lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
83f9fbe6fe0932b2b5b5e8740d4ba4fd3015badb ipc/msg: fix msg_qbytes truncation in IPC_SET
2e477aa6e338e111d3495b5ec7f236ded5a873c5 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
f17206b7aea150b8ac73ffd0c710cd36c2e55223 hibernation: make swsusp_page helpers static
e9b2622d1ae7b350e3af2b5b1bb30c7ae00519f8 hibernation: ensure secretmem pages don't reach a snapshot
901dedfbbf344eeab214cdbd809ac66b9ebbf2bc hibernate: handle potential errors in hibernate_{map,unmap}_page()
82b0a9143700caa58e6c10a96751f3f2852d466b hibernation, KFENCE: explicitly map/unmap KFENCE pages
9f436681ce86183f212775ca08e1a36cbc79abf7 hibernation: make hibernation unavailable when debug_pagealloc is on
3ba4737791d5c7bdc9a89a56dd9d7caf5fd75a0d delaytop: add delay max for delaytop
b92e66d6add490231f200c419ed90c35d7dd723d delaytop: add timestamp of delay max
5873371b2d994998c219e6779caffe289ee957ef delaytop: sort by max delay to highlight top latency processes
1b2382f7d86da9caf1cd534dfff9df42935d1ad7 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
2bfe4ac0b29f77eb5242f2dae04566a83f9cc26f Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ccd834b51abe2bb7591ad59b6a31d7c9e9be5d22 params: serialize lookup_or_create_module_kobject()
ff16155bcb1026bedfb42a402a2282592ab5c1ea ipc: mqueue: reject negative queues_max values
a882b76b8d737874c5079ce8861dbc24355494fb selftests/uevent: gracefully handle receive buffer overrun
caf012614a88bf4bfc5e5ce9ec3adbb5e84ccad1 ipc/sem: fix malformed kernel-doc comment
2c29e091eae281cbd4b4919414fe9ad64cfb7bd9 ipc: sem: fix used_sems overflow in newary()
53faaf6fd444e33139bf3deca51ef2a4366b33b0 get_maintainer.pl: fix inexact file pattern matching
4fe7b3cf85d478686f733029d6090b89b11f4cf5 lib/sbitmap: add KUnit test suite
48ff7c7c024801594497675c96d43deb668f6fb9 taskstats: use nla_put_u32() in mk_reply()
f245283c0c08207191cb2f1a49ca5ae6e2f97b32 taskstats: take the inode once in exe_add_tsk()
b1fde16bceadc1ec0647d96ed5e604caca10880a taskstats: reuse na in cgroupstats_user_cmd()
87eefc55dda31f78cca274a98c6f13e3564ac308 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
0b129d53ad516a22c902819c915b08f0930a34f6 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7c965cc04512e653e5b7ce91ea9d3c679095b5fd checkpatch: is_userspace: exclude kernel code under tools/
f986f0203c204062dec58ac4a5849c2d4e934720 checkpatch: don't warn about ENOSYS in userspace code
3886d3c41978899442fddc0d4a2b7414bc51fffd checkpatch: don't warn about BUG() in userspace code
a1402f9cf2866a5cc4390a0b4bcea14da33da785 checkpatch: don't suggest kstrto<type> in userspace code
8a445293449b754a9a73562672d6427677e8f531 async: use ktime_us_delta() for debug timings
95448f85274a46b332fef3668365dd0eaec02a80 shmem: clamp negative used-block samples in statfs
4d74308aa55e53db3830cadc6f07c76338424053 scripts: decode_stacktrace: preserve input while reading lines
d58dde4854507c5cd2c5f3a7de2250df1fafaac2 tools/laptop/dslm: fix inverted open() error check
4b26806a4073d57307527718fc88fdbcf4b4c4f9 rapidio: use dmaengine_desc_set_callback()
86612950b1732d4f9d2a7719483e40bee5b5c81a selftests/proc: search the kernel headers before the tools copies
03544f058ff99ccc94447e6d913eccb94e8eeab3 ratelimit: fix data race on ->burst in ___ratelimit()
5a9c42f10551d49e17604bb079c122b428fa1a70 stackdepot: don't WARN when the depot runs out of pools
847d7d48eac175825630ce36e95cbffe31136ae3 selftests/prctl: select the tests by ARCH alone
de8e10b42bc2855b59c2397d59310e039bcd801f compat: make compat_sysinfo() scale far enough to actually fit
3f515212f68a1d25608a18aa14037587dd7e4470 rapidio/tsi721: include dmaengine private header
abc85da42ea19f910cfbdf4cec7e0bba793025ed squashfs: fix leaked page locks when page actor allocation fails
16cf1278f60ec0c688e84c1b3d9d219d5694a384 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
d41eb49ca7ef5be4551dbbc481d6e77ec7b7ce19 lib/tests: add KUnit tests for the priority sorted list (plist)
940cf777b0a0bfe537f02136d44170720ee31fa8 checkpatch: fix bad FILE_PATH_CHANGES on headers
8c4a665ad4fb6c0a28572f7d1e309df7993d9957 checkpatch: fix bad COMPLEX_MACRO on asm volatile
61fb7054312b7bcb877ad624743d8bf02e2c27f7 ocfs2: exempt orphaned dinodes from the zero nlink check
06c13510a5a384bb5fca76e1dc08a54d272407db ocfs2: abstract the zero nlink or mode dinode check
fc1ab4d135e726b13b737a208fc4a22e1ae33c44 ocfs2: abstract the dinode i_blkno mismatch check
04fe49ed3f5b18c63365195470bbdf23adfa20e0 ocfs2: abstract the dinode OCFS2_VALID_FL check
0bc0d3fc3bf7971f24f7f4067ab46404ef21457a ocfs2: abstract the dinode fs_generation mismatch check
e5d7a69dbbdde2dd17f5ffeb5968d7ca58e312d1 ocfs2: abstract the dinode suballoc slot checks
a5cbd4774f49146163d4b477e773b1b69a74d870 ocfs2: abstract the dinode suballoc bit check
0b92ae2b5df2b526a7179a717da5451a91aba42d ocfs2: abstract the dinode orphaned slot check
d55b623780dddcb68a76fb4d76eaa1d88416101c ocfs2: abstract the dinode DIO orphaned slot check
5a6c6f07550003c954d86b62672d8a5fd48f2ac8 ocfs2: abstract the inline data dinode guard and cluster check
0a94b8b26465930e640fd448669a41254eaee321 ocfs2: abstract the inline data id_count bound check
02e8e9ae4f193ec3f3219cc924fa67126ea50ced ocfs2: abstract the inline data i_size bound check
3399e47242352f7c863ee08177bc6fe57a08ca69 ocfs2: abstract the fast symlink dinode guard and size check
1270bcf6ebbc86454c4c4eab5af34279b182a5f0 ocfs2: abstract the fast symlink NUL-termination check
3c47da7d193c86a0475b446c8b9502f6b137aa52 ocfs2: abstract the chain list dinode guard and count check
80918ea31b542df69e27f5354e946187185979d4 ocfs2: abstract the chain list next free record check
ce275dc11e0f645779fd274afcbe4b05c6e855c4 ocfs2: abstract the chain list bits per cluster check
7fe300f6eddaf6991257fc21ef69f127a8fef352 ocfs2: abstract the dinode refcount location check
a311dae9c3c8b3298f6209c66536fa2a4fe8ebf3 ocfs2: abstract the zero extent list count check
f91c1348e8cf914ff511c40e1c8690724f4a4347 ocfs2: abstract the oversized extent list count check
319b3f9b8fae17e4070ae413514c93ec1aff091d ocfs2: abstract the extent list next free record check
799334c16a990edb5f16534b9231e05b54e59696 ocfs2: report unrepairable corruption from online filecheck fix
a52b0dfb0d7686f00ccb545c878de93210b3f1e4 ocfs2: check dinode nlink and mode in online filecheck
27263550f89c0f6db098366ef470e4579d703685 ocfs2: check dinode suballoc slot in online filecheck
d80c5cea9ada31c5b4255510e942a9d2a1facd3d ocfs2: check dinode suballoc bit in online filecheck
e297608510fe0958392548438984fad8a01121ee ocfs2: check dinode orphaned slots in online filecheck
c9ba484465d109c5e4a78bc72264b6c15df7ff04 ocfs2: check inline data dinodes in online filecheck
d6ab889c648c38425816fcf552f4bb06666f22c1 ocfs2: check fast symlink dinodes in online filecheck
28fc118bb125fc019ebee0eea3a254d39566cb59 ocfs2: check chain list dinodes in online filecheck
81c328a5d2b0b12c51f3a4aa41fbf1ab4db322db ocfs2: check dinode refcount location in online filecheck
e4f8925e0993444a570620a27f419d7ed8b1d597 ocfs2: check extent list dinodes in online filecheck
1475a5912298c177a9469db6d2b7e158c2b894ff lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
6d251be2f74c5617bb06624491e12bc8d5287bf5 lib/tests: add KUnit tests for genalloc
5eea2f56a3294239e761d72768665a0ebccc3c5d lib/tests: add KUnit tests for xxHash
c08adaf8999ece933bbb19a8a61be2e150a66b51 lib/tests: add KUnit tests for the UCS-2 string helpers
effc9ed6aa0e5f17a9c665b61c529e61368a7b0c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
4cabe6dbf68aaab203aeef8b9156515504c7d8ec ocfs2: fix lockdep class of newly created directories
e9019c29fe201727cd711a76258aee8e01c5a15a Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
6ff45fd4566a2f1a52b6c0cf012047fe086d2f83 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
31443836e6b2faf629b46c2e61e69802f2d08d75 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
bf12022769d6f1529e48e4c6d434fad4d78eac6a Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f3441143fad0fed6060bf6e58058759c1334fdb7 Squashfs: convert SQUASHFS_ID_* to inline functions
f52609560742f58d06919fea2db8999a28ef251a Squashfs: convert SQUASHFS_XATTR_* to inline functions
c78c14fac8737cad28f09cec3f423fa8abcecd05 Squashfs: fix offset in squashfs_read_inode() TRACE statements
4efca854af128d7a8e19c77fa3d1458818fdda6d Squashfs: don't compute start or alloc memory on empty directory or index
5d044f1728d82de455e4ce4d37e7cf2d5a50b405 Squashfs: fix fragment bytes overflow on 32-bit architectures
e64d93370ff354937fe41d829a44c180129af864 Squashfs: fix fragment index table length too large exploit
1c39222b3228396ffdb81efe6c1fdc1addb6cf2c Squashfs: sanity check inode metadata block location
0ce68d295ff6b99381462d991f3acbb529f542f4 Squashfs: sanity check directory metadata block location
2849f0c1c88fdf3323e8bcf990afec282bed84d6 Squashfs: widen xattr count variables and add sanity check
5d8510f92bbd397856dbabbc1e876ccfc7792a9f Squashfs: very large files can exceed an int or size_t
375e808c91cf58e9298d769588b374dacc9bfee6 Squashfs: add more sanity checking to squashfs_block_size()
1cf1fb8455db313ae0c92efee96d404dcfccb534 Squashfs: sanity check fragment block location and range
31717722186630c68824b0a847124347cdf8fc9e Squashfs: sanity check block list sizes and range
ea4b2520e1cf87d4c0b0787ee3221035f8e6b788 Squashfs: don't store large export table indexes in memory
f1fe8b1c9cc03fd19beffc0c693743981bff08f6 Squashfs: don't store large fragment table indexes in memory
e891a5132a0f45b1e97fce12dfab6b353019422f Squashfs: don't store large xattr id table indexes in memory
00f95b84ec9587f2eb9f53b155151d2e3276904e Squashfs: fix variables in directory code and add more sanity checks
250733d5cc6d2306e5c9eb8c413fd4507a7138ea Squashfs: fix regression in squashfs_copy_cache()
9e975e0cd4174b89ddec32a35457e3a7221f4c0e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
176ed044f3d9e848e0c2a7b4bb0d6c44baeab41b squashfs: identify device in mount errors
79343e4fb9f009cbc7b4c481ca463185db00eeb6 fault-inject: use a shared initialization helper for the random state
94e736251d269cba554a433867eabdddd8b8879a um: define kernel_fpu_begin_mask()
3f852da3d12aab457d9143cd4194ba4484acdd53 xor: opt out of initializing MXCSR and 387 state
77fa81f27ce2b7b9599ea9352246a17a2428d026 raid6: opt out of initializing MXCSR and 387 state
bf7e645fbc4749e338619fc0d860d667bc461f56 reboot: halt when power off fails
31ee44dfaba99e57a17c6761bd2683bb495fab77 init: reject bare rodata parameter before architecture parsing
2270a16822b3c84be39198dac3301f484b2f744d lib/sys_info: avoid showing locks info twice in __sys_info
08750c94b10b7298c8c830c1c1709b8b85672de4 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
871833939d6a28ec17948d636353215582f84ec2 init: use strscpy() in do_initcalls()
2053623321ce0b2758a5d747edcad201939248de init: use kmalloc() in do_initcalls()
9151404b4c052fa3d673716b38792c9157dc95f7 init: remove strlcat() and sprintf() from do_one_initcall()
3fed4cfca7a77da4f9c36c26c7371dbfda33124b ocfs2: drain domain handlers before destroying the DLM worker
5cb4c27c59fef8902493a46beca9931d0a824ab6 ocfs2: skip network flush when no domain handlers are registered
1ebe5973d2de29f37573bcbeeb1d95316c6c4068 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
ac7ceef1b1d93d2a1dfa6abb0b18a216d5a86e6f init: use strscpy() in initcall_blacklist()
722d16f8c0a1b765658be4e6ca7008bd4b600e88 init: combine blacklist entry allocations in initcall_blacklist()
95b79f899a1338de34b87df12cce4be1a48f444e ipc/sem: account dynamically allocated sops arrays to memcg
97b1f73c9f7480affc3ad7aa185be17b167b1795 ipc/sem: reject negative SEMOPM values
b57195ac72912d18dee6f00907a8247ee0edf6de ipc/sem: remove obsolete SEMOPM fragmentation warning
3eac769d05c3f53ccc3d53ef3cd1707534bf5da2 squashfs: read symlink error before putting cache entry
2849acb20b81eefa411a23d3f73d893d51bc71c0 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
5050ba1eb114a9664f06d42cad3f531db21cda3a ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
94914c2d8e25eefff0518d98dbdcdf61feb17caf selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
766e5ad198b647410cd5fa598ba25d0caef5e302 selftests/ptrace: test the lowest valid syscall error
3b6ebb4719eb467fc739a8722ebab24619ca0783 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9409723ef5bdeaf9a49067cf55796eddbc480b1a parport: use kstrdup() in parse_data()
7407eab466d56d27f650727f2301024472a8a77a fault-injection: fix typo in failcmd.sh
85c592f4d693070b9555320ae009b64e1a49129d init: use ARRAY_SIZE() in unknown_bootoption()
67ca1b0f14bdafedafb6ce51378afbc86f062235 rapidio: use file_ns_capable() when checking config space read access
3597e13d87c62c57a6b43d7c5b75de87cefda001 zsmalloc: fix SPDX license identifier
7c52abf9f56fe74062654f59d644bcba67f9bdc9 zram: use SPDX license identifier
a2744d36ab4918a795cfac46bdab0a434f005809 mm: remove unused helpers from pagemap.h
d57564fb09ecbb419db942ec8362cf5bc2fdb5be mm/swapops: remove unused make_guard_swp_entry()
2b17265b6f8fb422ba9ad5506e198d68612da9e0 mm/swap: remove unused folio_to_swp_tb()
9c008b374bb75a5d2cac716a6515a28f7bbce089 mm/zsmalloc: remove unused zpdesc_lock()
1830f5c8fe64cced902a75d0280c22be847960e6 mm: nommu: remove unused heap_stack_gap
a2a511a7f728e1e127a4a6264e7c9a3a0a71bd60 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
cf562c12590da3f595189af20a47c14276e59275 ocfs2: drain fs_state readers before journal teardown
57373e48eae0359f9cfa94694eefd89e57e45fd2 raid6: use normal stores in the x86 x4 xor_syndrome functions
628289c3302b8412156e1cf8519628e7afce4311 raid6: declare the AVX-512 P/Q stores as asm outputs
f0858680d89d359d7224841a637ae3866aebe9b1 raid6: remove the sfence from the x86 xor_syndrome functions
620d92226571d88453091ed6e0723520a8996021 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
dd13b39fd30cbf99046936164f25011e78b6ed4e selftests/prctl: skip the anonymous VMA naming test when unsupported
cfc2c317c6f107c4fd8dc0be9aff301ba2db7559 selftests/kexec: select tests using the target compiler
6d08ca50310fdad0619d37b3cdaa6cfd6d3364df selftests/size: use nolibc startup and syscall wrappers
9f4b237028d79ce5e0935a5c5d7b82ef99f526ef lib/asn1_encoder: fix encoding of zero OID components
06b428c1c3fe545549de79f451a5eaca30bf301b reboot: validate reboot CPU against the possible mask
4b062504f34f3f35334882630568fa573ac9c200 ocfs2: don't BUG_ON when a group extend leaves too few free bits
542f7200e396f76c0e52123e36babae7329667e5 ocfs2: validate chain allocator clusters per group
37c27a996feaf18f0ff8522f20ea04e9b2f2e856 ocfs2: check chain allocator clusters per group in online filecheck
449ad0a8962745ea848a4b6d0f2f8c75184a1126 selftests/proc: skip fd-003-kthread if run as non-root
427fb20341c076c8f2465a9c66922f3ace6709cf kcov: defer PC canonicalization until tracing is enabled
4d931a64bbdd5b3237a93b74dc4974074d220c4d mailmap: add entry for Asaf Nuri Bertizlioğlu
f000a5757550399f0dbea7ab3927a676bc8ccb92 scripts/bloat-o-meter: describe output fields in help text
1a15d8912d241a9e07874f8f26fa945c48b342a6 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b4a4d9f20ed5d66243bff141f709e34313b435f0 MAINTAINERS: add mm and block lists to zram entry
49b38d29c3c1f4af2f3ca894656657b301e6ac09 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f2cb3e8d4dc18575f3f8ad1fd309a79270683917 fs/fat: fix typos in comments
125db6ba2fdd97c02201392d22321a6d464a467e lib: interval_tree_test: fix division by zero on a zero endpoint
2ccc5a5e0dbffa6308ac8100303a020ba7c6ed5d lib/atomic64: separate hashed locks by SMP cache line
bf663f18c9dac3bcbab1d74fc1b0141d503fd2f5 nvdimm/btt: separate map locks by SMP cache line
169524120399a44ea3d7dd457d6653241b639cd5 percpu_ref: replace the global switch lock with hashed locks
d10ab046a3a94eebab625c76f19be0bd42f11dd7 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
98cf7e10e28f2010a0f03d85cd3fcd09adebef7f selftests: uevent filtering: don't shrink the socket buffer
a09e994a1f6802a8ac4d8569913e30a94821fc14 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
0a2febe12142a16865f6b160ac4853dfd0b87c52 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
1bec85d00c3af28aa684dce14c640d2914413ea5 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a28be2614b5462051b0cd809328953c550a7468c dyndbg: clean up dynamic_debug_init() to improve readability
87ffe1d768dce89729caba4829db89bbd96ca9b6 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
1d33d7e3c7866646436cb493311b5ddfd6477121 kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
87e70b5804ca0a315fd9f1539eff7f3d09a02674 kho: count bootmem in zoneinfo's cma after a KHO kexec
0ec4b690e8cd27e58764892d8889f0046fdb3bd1 kho: count bootmem in CmaTotal
0be0171910ee51ed16e57dab3f9d4de7be80ecd3 Merge patch series "mm, kho: count KHO bootmem in CmaTotal and in zoneinfo's cma"
04fbf041a1469af8f32e499c78d905edb204c50b Merge branch 'kexec-fixes' into kexec-next
cf44f92ac3a146bec4636303301c63f2b091e703 Merge branch 'kexec-7.5' into kexec-next
84d72423c28fd8d373d48db55902dcd3e6fbb80b Merge branch 'fixes' into next
275be1a44d90299a2fc07804dce15324a5876529 Merge branch 'liveupdate-7.5' into next
175f2dcb87f9363656ec6a4246d6acd9f936a57f Merge branch 'luo-internal-api' into next
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
d312b3f50ffcf5607a8cffd7f87f6a68440d2b63 drm/xe/guc: Tear down exec queues on VF FLR prepare
7fab1d98f35f70738f54db8712e6548b6f0d56bf drm/xe/vf: Support PCIe FLR
05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
6f8e827c887b528c78dbd7f3c4672ab8cac4c6c2 pinctrl: renesas: rza1: Fix typo in driver description
370881a01b26ab5939f3e328d21953c5f4cb0a5c pinctrl: renesas: rzn1: Use devm_clk_get_enabled() in rzn1_pinctrl_probe()
b62f4603b0d5415d92fec14200e46fdc8ad0c65c iommu/rockchip: do not walk the page tables of a disabled MMU
ead9f988c617c152ebfbfa1512cda7440329465a Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
5cd757d9373492339898155de98bc1ad3d32b9b2 media: i2c: cvs: Add NVMem-based firmware update support
defd0a76d57481b8aa4d71c55a60971a43d26f63 media: synopsys: dw-mipi-csi2rx: Fix DPHY testclr reset sequence
8aa6148d75679dfe068f6cd51292b26656de6a70 media: i2c: imx214: Fail probe if no link frequency is usable
2718d72f5d403c174a2115d9a42382ffb96fc7ab media: mira016: Update the gain model
71b8d893361d6f738ebae87b68c30095102d5d96 media: mira016: Update 8-bit gain init sequences
10b3fc805c00dae1842df574bcfb1668a4182b56 media: i2c: mira016: Use the 12-bit format as default
e2402f285ec60169480cc3f23bcec7375da8dbd0 platform/x86: int3472: Use actual clock frequency for DSM method
d998e637c96aec388512f5a88ef4c9f5cd0d80a8 media: dt-bindings: dongwoon,dw9714: Fix example implying 1.8V
9257fd6fc2d0b78050a8aaad63f8cab1cfeb325b iommu/sysfs: Clear iommu->dev on error in iommu_device_sysfs_add()
c772ff199033f42071251cf48ce822af277e43de iommu/exynos: Disable runtime PM on registration failure
9f6f17a9cc62f0055fe66842bb61b5a5e80d4499 iommu/pamu: Free slab caches in pamu_domain_init()
d2ec439d33365e49309abb46c34bb7124dbbdd95 iommu/fsl: Unwind pamu_domain_init if registration fails
c92a4c035cf01abed96fe34c7eeecd34b12b3ac3 pwm: meson: Use bulk API for per-channel clocks
b02679131481313959b040a62289c907146fed1a Merge branch into tip/master: 'x86/mm'
a3560b938e4b094632e90c3c47bb2c0c43982c01 Merge branch into tip/master: 'core/merge'
97f0604dee9c6588eaf46bb9745b9ea081dfe7af Merge branch into tip/master: 'core/rseq'
a0f57a2d6904b72c9c29859c1fc9bf05688dc6e1 Merge branch into tip/master: 'irq/core'
9277d525ff1dcf1137b0380132945f1c91586e2f Merge branch into tip/master: 'irq/drivers'
bf9d70575af55f35aaecbddd06a1d2047fceb213 Merge branch into tip/master: 'irq/msi'
a068d4267ce68cc51726838e7113979fa03375ee Merge branch into tip/master: 'locking/core'
455a3c1876b5b7dc4b9f09713f573b4c846fbb89 Merge branch into tip/master: 'objtool/core'
0060b1a2f20ecc486e6a9614a8e60d43751119c6 Merge branch into tip/master: 'perf/core'
f3744dd460a528835cae9dc2258bb7d2af0e0330 Merge branch into tip/master: 'sched/core'
c0a5ca298b71b5bab18471379b158de41a1f65b4 Merge branch into tip/master: 'timers/core'
57b1edb43cf71b264619a209390f86ba9db967d2 Merge branch into tip/master: 'timers/nohz'
33484374e83fd4c22f9ae5b77f5375c718dc7f14 Merge branch into tip/master: 'timers/vdso'
db3cade7b98bd0a8e504526d01ebfbc93f9ca23c Merge branch into tip/master: 'x86/apic'
2ae9ac8a80145e36186ab1313ebc42567b1da40e Merge branch into tip/master: 'x86/cleanups'
9e2b58b11137d516ad736a0621637415430def10 Merge branch into tip/master: 'x86/entry'
9f9cf149b4443c164d47452bce2b9ea7be2b3474 Merge branch into tip/master: 'x86/misc'
d2e6979c87c3acfa37e09c4c969c107db74a785e Merge branch into tip/master: 'x86/sev'
a0aa8306adbb522f3f2a26393cc1e12a1836f084 iommu/dma: restore flush queue use in dma_iova_destroy()
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
c01d6babec0b6ba5b44476d81d5456b2ef4ca76c MAINTAINERS: Add dedicated entry for Hyper-V IOMMU
9f7ac18bb8610439107908564c2f165bd5cd4df7 Merge branches 'allwinner/sun50i', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv' and 'core' into next
54054c33e52ac186659fee0167e79010b2540aca dt-bindings: pinctrl: qcom: halliday: add gp_mn and gp_pdm functions
8646b65fadc110a6b7ed7d07de5f2df76ffa2c2d pinctrl: qcom: halliday: Add gp_mn and gp_pdm mux functions
80320cc78e49d7d718960d0ae150fb7104c92612 dt-bindings: pinctrl: qcom: Add Molokai TLMM
9a8c5283696715329c3397cfc7902b109fa2cc26 pinctrl: qcom: Add Molokai TLMM driver
13e66e46f131f9096bca2c19ee071ddb400d1fb3 Documentation: Correction in HID output_report callback description.
5650fa1193f207b282aea3755fe49d0935446227 HID: Add BUS_SPI support and define HID_SPI_DEVICE macro
228adae75caa7acf1684056a50d4aef900c37e85 HID: spi-hid: add transport driver skeleton for HID over SPI bus
198270c33dc0ad44a0f556d55611f6a87dd95e05 HID: spi-hid: add spi-hid driver HID layer
bfa737d083acd22b1d66c15e63f982eeb197a1d8 HID: spi-hid: add HID SPI protocol implementation
10e0ca21496a1ee73ddf4e6e8371341ed1da436a HID: spi-hid: add spi_hid traces
53a73eb282b9d82cb58973fa2381a365fbdf078b HID: spi-hid: add ACPI support for HID over SPI
373cb0928cbef48c42b6d1d2f5233affcb667a29 dt-bindings: input: Document hid-over-spi DT schema
2fd9dcb0aeb85d745ac83c880c4a2ca7d7410fc0 HID: spi-hid: add device tree support for HID over SPI
547efcd26b5760c3962d4f7c80c6cc09ae529b1a HID: spi-hid: add power management implementation
b0515d0016cbd3c8922e635f87178b77ba1c977c HID: spi-hid: add panel follower support
0174b161068efc8aca835a27d48bf1eb42a52ba3 module/decompress: fix kunmap_local() address in gzip path
93cdfdcaa2c062d87c333d141ff4490cb6733bc9 media: i2c: vd55g1: preserve the stream-start error
449461c131fc12f117f887deebf04d7938e8397d media: i2c: vd55g1: stop streaming after an exposure read error
89352ca6c84416bef4b753318cfa3937caafa781 media: i2c: ov13858: add regulator, clock and reset GPIO handling
e655d8aa6b8f98c280a62754fba922919104068f media: i2c: ov5648: Fix runtime PM leak when s_stream fails
aeb54d6577bde7981c1d09c5b4b354b3fd6fade9 media: rockchip: rkcif: Filter enumerated formats by media bus code
3db8e37b966b35e60db6b7ae215cbbce4ec70b43 media: i2c: imx415: Use target vblank to calculate vmax in s_ctrl
7fc2b0cb242867b0dc0732a672212ee6a789b87f media: i2c: imx415: Report the supported frame size in set_fmt
0b19af378cd5004bdf6bfaf7b3809fbbb0711a9b media: i2c: ov13858: cap analogue gain at 15.5x
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
177501be260dae21d8b095a4ec4c98714a4d9c68 i2c: diolan-u2c: Use __le32 when reading serial number
db98ce67bcf48dde71540ecee86cd88a7d6bffd1 Merge branch 'i2c/i2c' into i2c/i2c-next
05b02318d0536d8b652f8af998e221b9a1914476 ata: pata_arasan_cf: add missing newline to warning
83b0d4980e560abb6b9bbfaa6c7195b84e8ba055 ata: pata_pxa: add missing newline to DMA warning
1d28e4f9aed8769b0543a37254a6f361a5cdc238 ata: sata_dwc_460ex: add missing newlines to error messages
d8f7cc53ae072fb64f98d95e1acb7221a5fd6eae ata: sata_gemini: add missing newlines to error messages
62735b6da0497a479033853e85ce045ba4bf46ff Merge branch 'for-7.5/spi-hid' into for-next
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
4991c2c80fb984b50c3b405bc4f4472d21dee049 drm: shmobile: Fix white screen after resume when LCDC is stopped
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
95d86e16c0461593230be67cc934c097263165dc drm/i915/psr: clean function's name from typo
60addc443dcfee4af3ef70e82bdd0e58b6054915 drm/i915/psr: clean register macro's name from typo
e61daa5712848729a64f74e6a72835dafcba3aee drm/i915/hdmi: Split the intel_hdmi_dsc_get_bpp()
e2d30139abcf7a017259bc9d0fc02875f01d3501 drm/i915/dp: Fix FRL BW check for HDMI2.1 DFP
ebc62885e0f7657c7754d32bb53656dc1127f6d2 drm/i915/dp: Add a wrapper to check frl/tmds downstream constraints
764d7d933af04ba8c888a663369d181a9f682aba drm/i915/dp: Use the common downstream bw check in compute_bpc
d48b293ca736af4a3909d688b74af40f18e65f08 drm/i915/hdmi: Expose DSC min/max bpp helpers
4aaaf550c51c44889034c3c085f10133d0690968 drm/i915/hdmi: Add helper to check if DSC chunksize fits the sink limits
20688d0bcf18d7b85dc3d8f64c80ebcd2d594dde drm/i915/hdmi: Pass pixel clock to DSC slice helper
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
80501972f2bcd20de424308c799ff6f0f0b08325 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
1f66b1a60ddd81796d1a41f0f6e50488c6e7c223 drm/log: Add an automatic integer scaling
9cb9de71954b40a1e1d7eb6fbc129648847b11f0 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
cdc2c21191c060047056b50fdba530332f2d14c6 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
5eae911156e3b70aa9a3c8c7fb2aad3b66cc5d0d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
e0194c68a9baa3ea5ba860de14dadd02c35603ac Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
fafd9d372f137a246e7517f4ae810f7139fbab12 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
12929d24a582c48bdfc2082ef7bdee5fcecdcd03 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
8bd60dc72787ef7d51c93bc97c1d6d40c6b85cb3 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
23fd31b5c8eb2e30cde47ecf832108e7702a4d92 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
79a8feb6fd763db44c2a320421ecc422dabc5e12 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
de7f1198d3fd7559729a9d39941f34a0e2d86ef9 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
64b7f4e98f5646f55da3fd35abf3f565ae170b7a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
929c2301d7976e0504246c92623b48353675e189 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
7dd73c6d61aa167b482fa591a19a51fcb19ad098 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
674bce519ae601d2c0d41bd63ee9634f84b9d5ad Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
39d156ce34067a4386987f40f5f8e615488849df Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
63ca1f2c0e56e94c7a2b4d9d54f038be9c80844e Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
d271e8a06c93c6805a91dc3c32f149fec6539838 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
17088c6e879b11c5f715888253cbb2171ea23d15 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
708bff1546a33c2e76dadf4a5c5683f32b96685f Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
7ab11f7bcd3c066c59a94b294d66105fe665cb92 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
ee3fb491f7480bdc11378566e91c07000bdbc6d4 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
7e3baeb55b04234612b02bf550817162aecfe644 Merge 'kapi' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/kapi.git (spec)
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
a623aebf022fabd838e73e1b5779b08d88c976a6 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
0f871b259911ba3b016fd2bcf42a6445b1f9004d Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
86cd29bf8639ff450cad013286db7002c53d08cf Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f598a249260950a898b118710bd8008f4aaa443e Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
c136d6125c299672d986601b0f6ca6a17a2b2c72 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
4c2b318c3b68308e994937c04aa6fa08205172ba Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
05aaa54f2ba495f0eca2d9f667626d01ff368d3c Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
b89d059f4136a8caf3e0f82f18fbff25aeca23bc Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
09d5d7e8427dc25b1e2eb88042ff60eb2ba06ba3 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
4c074bd0a4b0a5bf582391e3dd9b41285c8d723b Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
eb6b29ae0acb89a83962eab0d407b452f71a9b85 Merge 'dt-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git (for-next)
f8ab1e81bce7d088b529e530f4f14b523630105c Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
11f07d96e9a89c66717b5020d7085bdc49d3b2a3 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
cb38e88fe81253e2966a675af0680ed03158c92c Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
b67e0a30a52f331ea0902fbde1a4f6b134e5b065 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
cea851fbae6d9408f32304ed082d0126c50957fd Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
302bcb2f4d8e984395e63ee90a5054196f43e5c4 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
a67708efcaefbbd212ab2cbf916b78ce875641a4 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
35372ea8b4fff0abf6a52e502d138a75b623e45e Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
8673c4d0c7ad3665fdeb202e88d3a460585b1d6c Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
092f105f161843a2767287834817f0cdc32eb881 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
f849086fe4804d878e6180c20f6bb86967bb0aa0 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
d71b3992626eb1365ecf6882b60c5cce79be90ec Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
bdf90d732461002f94fafc0ad1c6f16c0af1b491 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
2781a38a1d6118d526337b5dfc33d17e3bdd716d Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
b87d4a2b242b35f60fa3e6473b3021e3a13ee73d Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
092ff2df568ac200ae85b5eebe1393c87229e04b Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0a3bcd558cff6303787748dc132a4743200de330 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
5ff3b26bf9fde35df77db3767d1c24b09fcd7e87 Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
85b6471c02848a0fd187ca7cc2ee939cbb8c4686 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
0ed04c229028f1a869bacf30969e787706db15ae Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
d135052b27c2beb15058b971ea9523ff6b19f8c8 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
02ded81205b1461949ae72d6fc05dff6e65269b7 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
c7c9a63f94c676609d971c46b1936bb953471421 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
e44be09550af2ad3de5adc337187e635c69ae212 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
1d7be232397356e58534c04cb93f2d61ad7e4d3c Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
22713b1ebd0921f83597ef2d77daab3655c6a972 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
fd153baa6b280dc09ec6762f3e1ecb71f1e0f30a Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
bfd12a48150711af123c4209d722f42b1ce7691b Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
8117eb722235fec8eee29b719ba211f0a92c12bb Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
f4c46554fd2ac34f87d18381ccb85bb687a8dc50 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
540c6a463de1ff4cd64374c945be68153adee108 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
e7a28df7b20e1c0989bd75ba1a940369c5ee0777 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
b880873f407ac65837b5094e7ef497bb5e9a6a08 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
f17d061c72c3832278262667815e953bb7bc3029 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
bbd4eeef9da0c0d64597afec5d6804df484cb8c2 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
653ea59041d5d9986c9678cfbc79b5f7c89ff563 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
c5ef6763ee72f6c098fc179a5ab6311653b2b146 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
7a88272e31bc3e38c8fb5520b6769c77cdc463aa Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
edaaf653eb02f04a72163fe00a9b6cbd8e4b2758 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
0c13321ff4dfeb843f0311a24f649a389051d449 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
13998dd74d821a23d232a9a07c2e8d7331ca90ce Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
35dcca2e2ae81f1e5cf89cde20069895732372e5 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
bd6d4ba6931df23a96f24e5acb1feace3c659f0e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
fe76d5de023014ea94fcd285468a9ca891cff003 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
a8fc98b477dff782f9dce4627e9c6007f4b45d4f Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
024e95270e403f1f792785b34f2aaa5f70872b33 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
4318111158d968e48e3270d8385a5754d50e2412 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
5307278c59e84d87ba596c139ef46a3119521fe5 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
2f9c1d4a0e62ebe564810fb95478eb2a5e55c481 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c3f803ee82c03d99d947901b3c6f4a9423fab882 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
6666f4ac24ce17aef562c4c886339582b76a517c Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
a66429feea183bb5376ea0e86b5bb8c526aeca8d Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
d03af3ab9da2846cbf68cad0d0a2b52415ac9c23 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
4939fdc6b753d9261afb8d77b7ec5d8476e0438d Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
61da59bd48a4c1fbf76a0232e8b4380eb854bd57 Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
3eec332a4d73d505d451d6a5e83cda3bdd2bb327 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
bad6a7019d593a3ace26cb5fe8081547b130a99e Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
e3e1eef1ece843ee3fd0b200a6aec11bc3f36548 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ecee98e407c7c7087acbb669703a8b2ca1448f81 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
7cfd48fc039b4d733ab44d500a8cb07d172ebcb5 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f54985a2604a0e4af35085d2474fdfa12ee6c2da Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
975ba5670be13ca1c0843e3ea67ce85416758c5f Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
427bdec66eb5bac19b0bf2e91ca3c7be901092e6 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e9e3803ac993b6d4e65fe6590bed780b4bdbe990 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
35327d7a2c927beec43abd7960f50edcb8208082 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
c331023ffdb3bbcf388c6b081b8282fe71ccb1c3 Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
7e2070a7f74f16aafbe879b6cb8b2a97169aa3be Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
0ef0cf8e1f66fd1d50dfc4deb082851a0b262b6f Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
806ec42e8b1e8b63b3aa839c37a5770a2a0fc570 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
fe3f81692890233c59fc6694f1ca0da89d8a9a1b Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
5a7b284b22e7b96a58a79219118ab5e2d16e2e74 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
491a62ff760598cfc1f64025b5203e7873c2b51b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
1e5ccd2a69cbbda68b68342a27003575c43822ed Merge 'clk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-fixes)
d03b581c12965bd923e693f9a337b915202eeb7f Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
e6c8625047bf0074eb387a323c7ea5b89a71bf7f Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
b443e83b35d4806d6d91c1e59c4a78766d4c28a2 Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
87bfa4b1afdcc8a1f6ce60420b53e84f3e5814b1 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
f24ea048a7d284ad310953f817598ffc0dff1303 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
2abf6ed45a31e8f6ecef68348d0d3e07b1e7d99d Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
13e7446b17d7a4ff1bd991c81117499fb7c1a7ee Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
db37be6cd7e4173a57915b68c3617ae37071d9f6 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
2a1a67187886e2a75326166979bc2f6992094c64 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
1014e510df6943865088712016464a5acfee063e Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
a25d82405f3cd6a26123e74e4cfd829ca8b13d46 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)
515c5e99ca0520d2a56fb1f7f0f082d35bfc4e48 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
9c3762cc0607b71cdf83f7edfea752effb0be958 Merge 'pwm' from https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git (pwm/for-next)
50fcd788feef9be32fc48d2ac31d9f78a8e7000b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
5a6f81fc5ae935589c261742c928a52061004e61 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
8c26517ce88dbc2c3350b5695667627f1db14a91 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
98f800c76aa026a4e0077f1ceb4f56602fac6753 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
8a0a32c20aa90340a094da97239a9713a68a8eb8 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
3d0bd39336be216d8d48a326fb05433d97b39bd3 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
f0d2db19f9fcfdab74249d4990a6bf0c99578567 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
dfe89f03e5393885daa6a22c72f403ca4103d627 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
361b1562471439fef60c15171d216a167ddf88d8 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
3cbbd13fe1f90a47535dd76074775c9e54dff699 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ecdc3ae00c5d38209722286714cee0c6599bb450 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
9c1c0175da369df9540bd57fc0bfc4ee2f063a4e Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
d7f0c3dce3bc79e64fdc442be7af6851f08e716d Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
dc363774f679310e5766db754eab636f2d155dd8 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
bb4b38178d85f893e8b3f3f9a8344fb28ff32b24 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
e0a83753d1a1f1ce21578aa42164f87c5910aaa1 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2480feb50bc520b01b872582c886e1e204aa60d5 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
be9e0b8fb57912e1cc6fc18b05f16b2ae3cae27d Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
ed264d50f3d85ddee439008530e4b2d4b2a0fede Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
bb86c47a7242648fcfb137a21c78f1de2748bc66 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a4eff83f43cfa54b15caa7fa933f770d369dc74c Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
1822637b4958e801fc63875df1a523194007733d Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
6e0f43a972bf70d61762f367d2391ffbc109a5b9 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
cf3f66dc46c11ba465f589673bc64b60ecde9bc5 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
e5a6a4e75a8f47a50aaaae26dab6901d54043fe5 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
4b766917dd1c691a0633ee1cca85dc37ddc0fc67 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
d9db894eadcfc5cdc12c4524e2ae41610e41ed1c Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
526fbf3ba928926c4dc1ab8445064796d078416f Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
1acd597fd06f455288852bb9a46e26c6b5d631e4 Merge 'mlx5-next' from https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git (mlx5-next)
cd47e2cfa37087ead3de80a0d2ba595fcf6f00a8 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
6e45c2446164738a57ef8a66e40ef1ebeb8fb440 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)
683cef4ef0b442c78a4665b9a67aff369b7107f7 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
3eabbf76731d2c88a59609cc8ed952500a904b60 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)
dcf64169c7731f7da139d7bc12a30fb5c343cb80 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
6cbef2f1216646d1742cd8f54e8697e2a979be6a Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
9dc1464a80ac010879efcb7f9bc593fb7c47cc6e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
2f8a16e244ae4cdc1527b71284d0f223ef047ecb Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
ddb69d293b0b75bb4caad50847a9c8237b1b042d Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
cfaeb0f206388cc88f4448d96e1e706b16382401 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
23e24fb01d2e1144123341a75ebd0579cf214aa3 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
d4f3e330476060dd7d604238b6cdf9bc6fad0f3a Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
3ceb4334f5628e0c85e032aba3c930f4f1c03dbb Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
301b6ee108e7c59360ecd259a4e0b07df782f729 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
38b9f2d7d355f465d4d21bfdc5571a5f6e4a9588 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
9036c9ee77c989d2df281d7824580935ddcf405c Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
9d586a0aeca9aada9267db14c7fca078b6e6b163 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
e0daab3c103cb2091e80e36d16b60709f55b14c0 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
249e6a22d60434b1f5d5a11f1b3d08830db46271 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
faed9acfa4ebd2a027a09fdc6cb4b1362234fad5 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
64d2bf1851fcfe05f4550395c0c6e414678df908 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
b5c38cdb0302510c26e41f42b6eea303e9bca70d Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
fc04444526f2ceaa647cf568a9c1a02a14460617 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
134656505053f98ec29d149a712e399f1b3df38a Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
8350ae849b33c861fdf232683899585405c326a1 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
925c73770d2a86537d785d344aa5b83989593484 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
bdb50529ef61d150b6d254933a00ed0d813dcfe0 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
a4612aa9f12d01c48f687b6aab47b4ec10550cc7 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
f459e13106809c3a4c6b81cc68ad9155a6c9ba65 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
807798b720ee8eeca36fba2b4834cde68f34e57b Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
706525f5f32813661a658dd0c48dfdc896486817 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
18654e2a08926cdbc7a5901ee97a5122e99f8128 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
0b30e48e64572ef05b63ae4cacb38456b9cd314b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
672c6e70bec9ddefbbacddcbd4bb0edd16c1208c Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
88664a3c24c9aa99bdc9bc206bee991c643dcfe1 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
0cbf3095dc840924ff5d68bccb33870e2761d63d Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
49df14b275574d3106094f46934d28b0537704b1 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
472dcbd00949bdec0cf4f856c40d12b80bf05835 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
ef664772a18315847ce4a585fb09d254f57d8a90 Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
e352c5b255f245eacfc5316a22fab6e41468bcd4 Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
7481845949d6391168815f832de873cbbf6a75a3 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)
7dc74c2abda8e54ec6ec0fb5f5be49b081e0ee67 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
abb705ab2bd0cf7e6a44e93a12d6bedcea34ecdd Merge branch 'arch-next' into all-next
3fd87877096c3de4bb7bbe127046c2b813b7e840 Merge branch 'block-next' into all-next
4e167a8925108a544968785e898daf149e8ad766 Merge branch 'bpf-next' into all-next
5fd1c8f66b94460b06b0021598a14c63e47bc0bc Merge branch 'bus-next' into all-next
79e93bfef0a188211566515c9c05ac109e9f8bd5 Merge branch 'clock-next' into all-next
429e9e552d17f4c2a7d93fa68ea99984dba5f700 Merge branch 'cluster-next' into all-next
a983d19815debbc8c614336dcb66d6407bcebe6a Merge branch 'core-next' into all-next
0332f4bc57dcf33efd3b47d7f94768b8340f7525 Merge branch 'crypto-next' into all-next
1b44c087623e862c1c877fcb911cac461590bca7 Merge branch 'debug-next' into all-next
604b0e1be1164c772f6b8685852f439507734871 Merge branch 'docs-next' into all-next
82d8de1c719591603801b3bc62d2f5d305aba717 Merge branch 'dt-next' into all-next
d17c9134b7028b86e2f1119ab35b0b30c1cda9f6 Merge branch 'firmware-next' into all-next
6e16551cf75c733a1b1c4f7920e8a9444532d475 Merge branch 'fixes-next' into all-next
e871949ca9f1b11a0e89b9a477870a146e676865 Merge branch 'fpga-next' into all-next
cd0e08a40fbebdd864af1021a3e5d7d1982765c1 Merge branch 'fs-next' into all-next
03381e95588506693d9d7394867f79fe85f433fd Merge branch 'gpio-next' into all-next
d3e75bece3cf0a59bf2b211382148f57028d0643 Merge branch 'graphics-next' into all-next
38c0d86214625ee032f2becb5d22dd162f929715 Merge branch 'hwmon-next' into all-next
37c0d742532d2ea29a0eb22684a613e632d50215 Merge branch 'iio-next' into all-next
037d685d71e3ed0f256c16c5ec51a18ba057d654 Merge branch 'input-next' into all-next
121be2d00ea64c2cd37354b5d9892b3b3e2167cd Merge branch 'kbuild-next' into all-next
ecc957f20725369dd3723afbc37879a79ee72e1b Merge branch 'lib-next' into all-next
1f2e356476f6afeabf603d577c1584a211711349 Merge branch 'licensing-next' into all-next
ee4eeaef8f9e0e24d836ff4adbf579b304fe60e8 Merge branch 'media-next' into all-next
63ddb207b9989ed5e6ccf33ed10051b4adf47a04 Merge branch 'misc-next' into all-next
3830a0bb73992031d39f0d65ba561c066f50de42 Merge branch 'mm-next' into all-next
056425c14f1ef90b300d6cad4309ac6e605b8a6a Merge branch 'net-next' into all-next
de6e172e412707a2d6a2c8756964d787d6b31b15 Merge branch 'platform-next' into all-next
91c47e3f40f8343c6ecbd9e09c9b28570b4ec177 Merge branch 'pm-next' into all-next
f6b409753c478d173659e3cdd1e817b5f0616d89 Merge branch 'power-next' into all-next
d7e07205a0503202b4450e716aa8b155f18c7e83 Merge branch 'ras-next' into all-next
15455051d3ae21d0b49d19e9d3d140bf258d3a55 Merge branch 'rust-next' into all-next
207b542c7f62d5f3be8fe01474da90965e463eea Merge branch 'sched-next' into all-next
4861821cf40dc385ff6d2a00a4329190d20f8347 Merge branch 'security-next' into all-next
3ea5a9b3823100d4b09ca85511fbb0f866068e9d Merge branch 'soc-next' into all-next
5b773e44d8c8fa2c2eec40f833e57597def3e048 Merge branch 'sound-next' into all-next
985e2df456f34f3920b26087adfd078ccc51a03d Merge branch 'staging-next' into all-next
e170a8d2f22a33e089adc58ee955039de11ab6f3 Merge branch 'storage-next' into all-next
2943677674711d9f4049025e646358ee377d2b83 Merge branch 'subsystem-next' into all-next
e13d91910dd0bc66f8d8c1c5477c80274e1cf2c1 Merge branch 'testing-next' into all-next
90dd46fa178f82fb20d6fa45065cc940331a3d60 Merge branch 'thermal-next' into all-next
92ce3489c000cdbbcbc98b202153a7f32d3fe082 Merge branch 'tools-next' into all-next
40e21b0a321c1b88fb493b7de9ce47067a2830ab Merge branch 'tracing-next' into all-next
81f02cd693e78a05a3b75c4d0d9ef0057ce54fff Merge branch 'virt-next' into all-next
8811ac1e3fe699d49876ede220063dc86ae5791e Merge branch 'wireless-next' into all-next
754ce3f8278445eb98d29c8fddefba747b6d293a Add merge report for 2026-11-30 (41 interventions)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bf957d8c31eb-f8ab1e81bce7.txt

5b751cfc9aa352d0aaf7e6f15213f25a9c180bf5 i2c: use dmaengine_desc_set_callback()
1659dde2b5a04daff1d85be02ccabd412b518650 dt-bindings: i2c: renesas,riic: Drop clock-frequency from required
1664708b71ab8aae75651a02dff42a0e1139d247 MAINTAINERS: add i2c-algo-bit to i2c-gpio driver
7d27b84291a8f44310044497c27b89fe5056f8c7 i2c: designware: Enable SAR in slave mode for Multiple SAR controllers
4d72065cc0586fd779ccca88c0ce7cb7044d4018 i2c: designware: Use msgs[0] to validate the slave address
129dab0e1429c83570426061d65a6fed30276fa7 i2c: designware: Turn models back to enumerated values
d0cc32d160a2e3ec84a8bfc150ef8fde25b5b7d1 i2c: designware: amdisp: balance genpd on probe failure
5731e2c1da0be19e6d81a81c56ee036e83c5648c i2c: nomadik: optimize struct layout, change unsigned char into u8
60d57de94beeba419a69e55928538de1c8941e5b i2c: nomadik: do not try to retransmit I2C message series on errors
287e5f3bc8c10f33693d1b2a90e84867f048ae6a i2c: nomadik: return proper fault codes
3203a7a2895da26c2355e64a97fcade6a48770b5 i2c: nomadik: change print level for fault messages to debug
7e9806de20c25d9c77ca320f9acd1a4847281679 i2c: nomadik: add quirks max_len=2047 and no_zero_len_read
fa2187d0f2c5b4d8db68b072a2ee78c002891732 i2c: nomadik: handle pm_runtime errors
9f56382ae2589b25a2f2319186130f54368e0c9c i2c: nomadik: fix race condition with interrupt handler
402d552323e4b80555164940e9193facb3aa40f3 i2c: nomadik: reduce FIFO flush timeout to avoid long interrupt handling
b7126965546e925389a0810c72822c26d640be9c i2c: designware: return proper fault codes
fa3fd2c10a8ff2c73728fb4d5da29bea630a1546 dt-bindings: i2c: mt7621: Document an7581 compatible
036099c2e588566eb5bd69814e511f9d3a918194 i2c: mt7621: limit SCL_STRETCH only to Mediatek SoC
fb6463e1e9cf672f99a6b4ea5d300d45121b1fc6 i2c: qcom-geni: Clear stale TX/RX buffer pointers after GPI cleanup
fa22cea20a90af1130c692d921856b4f01975495 dt-bindings: i2c: ls2x-i2c: Add clocks and clock-frequency properties
8dcf3348ba6d69594b81f857a4296d67ea1f38ad i2c: ls2x: Add clocks property parsing and adjust bus speed
a29612f3d8a79e73b2ccc75ed704f152eeeff683 i2c: dev: fix blocked adapter deregistration
58db4461db36021ccb2ed52b0c78eccbd877c9c1 i2c: dev: drop unnecessary sysfs device lookup
e9b207e83347eaa99491a6ee6c2623019d506bbc i2c: dev: clean up registration
18487be95ee45198ebfdbd50a3b91e00e80dfb00 i2c: acpi: Force Dell XPS 17 9720 touchpad to 100 kHz
2d369e8c818938f347fae8fec9b5ff09b0dc748b Merge branch 'i2c/i2c' into i2c/i2c-next
22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
575d06ec7bdcacaa4a782ef3604843074ca15248 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
52ef84e575b0a2c6a51fd34039518ef0edfe2a54 Merge branch 'i2c/i2c' into i2c/i2c-next
9357829ac604c28510b71b154cb6630af81226ff Merge tag 'v7.4-rc5' into usb-next
177501be260dae21d8b095a4ec4c98714a4d9c68 i2c: diolan-u2c: Use __le32 when reading serial number
db98ce67bcf48dde71540ecee86cd88a7d6bffd1 Merge branch 'i2c/i2c' into i2c/i2c-next
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
80501972f2bcd20de424308c799ff6f0f0b08325 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
cdc2c21191c060047056b50fdba530332f2d14c6 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
5eae911156e3b70aa9a3c8c7fb2aad3b66cc5d0d Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
e0194c68a9baa3ea5ba860de14dadd02c35603ac Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
f8ab1e81bce7d088b529e530f4f14b523630105c Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba5d8583d760-7e3baeb55b04.txt

6d614de4288dd9738557b5bbc5be90851bf27701 rust: time: add #[track_caller] to Delta division and remainder
1d33d7e3c7866646436cb493311b5ddfd6477121 kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
87e70b5804ca0a315fd9f1539eff7f3d09a02674 kho: count bootmem in zoneinfo's cma after a KHO kexec
0ec4b690e8cd27e58764892d8889f0046fdb3bd1 kho: count bootmem in CmaTotal
0be0171910ee51ed16e57dab3f9d4de7be80ecd3 Merge patch series "mm, kho: count KHO bootmem in CmaTotal and in zoneinfo's cma"
04fbf041a1469af8f32e499c78d905edb204c50b Merge branch 'kexec-fixes' into kexec-next
cf44f92ac3a146bec4636303301c63f2b091e703 Merge branch 'kexec-7.5' into kexec-next
84d72423c28fd8d373d48db55902dcd3e6fbb80b Merge branch 'fixes' into next
275be1a44d90299a2fc07804dce15324a5876529 Merge branch 'liveupdate-7.5' into next
175f2dcb87f9363656ec6a4246d6acd9f936a57f Merge branch 'luo-internal-api' into next
b02679131481313959b040a62289c907146fed1a Merge branch into tip/master: 'x86/mm'
a3560b938e4b094632e90c3c47bb2c0c43982c01 Merge branch into tip/master: 'core/merge'
97f0604dee9c6588eaf46bb9745b9ea081dfe7af Merge branch into tip/master: 'core/rseq'
a0f57a2d6904b72c9c29859c1fc9bf05688dc6e1 Merge branch into tip/master: 'irq/core'
9277d525ff1dcf1137b0380132945f1c91586e2f Merge branch into tip/master: 'irq/drivers'
bf9d70575af55f35aaecbddd06a1d2047fceb213 Merge branch into tip/master: 'irq/msi'
a068d4267ce68cc51726838e7113979fa03375ee Merge branch into tip/master: 'locking/core'
455a3c1876b5b7dc4b9f09713f573b4c846fbb89 Merge branch into tip/master: 'objtool/core'
0060b1a2f20ecc486e6a9614a8e60d43751119c6 Merge branch into tip/master: 'perf/core'
f3744dd460a528835cae9dc2258bb7d2af0e0330 Merge branch into tip/master: 'sched/core'
c0a5ca298b71b5bab18471379b158de41a1f65b4 Merge branch into tip/master: 'timers/core'
57b1edb43cf71b264619a209390f86ba9db967d2 Merge branch into tip/master: 'timers/nohz'
33484374e83fd4c22f9ae5b77f5375c718dc7f14 Merge branch into tip/master: 'timers/vdso'
db3cade7b98bd0a8e504526d01ebfbc93f9ca23c Merge branch into tip/master: 'x86/apic'
2ae9ac8a80145e36186ab1313ebc42567b1da40e Merge branch into tip/master: 'x86/cleanups'
9e2b58b11137d516ad736a0621637415430def10 Merge branch into tip/master: 'x86/entry'
9f9cf149b4443c164d47452bce2b9ea7be2b3474 Merge branch into tip/master: 'x86/misc'
d2e6979c87c3acfa37e09c4c969c107db74a785e Merge branch into tip/master: 'x86/sev'
0174b161068efc8aca835a27d48bf1eb42a52ba3 module/decompress: fix kunmap_local() address in gzip path
fafd9d372f137a246e7517f4ae810f7139fbab12 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
12929d24a582c48bdfc2082ef7bdee5fcecdcd03 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
8bd60dc72787ef7d51c93bc97c1d6d40c6b85cb3 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
23fd31b5c8eb2e30cde47ecf832108e7702a4d92 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
79a8feb6fd763db44c2a320421ecc422dabc5e12 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
de7f1198d3fd7559729a9d39941f34a0e2d86ef9 Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
64b7f4e98f5646f55da3fd35abf3f565ae170b7a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
929c2301d7976e0504246c92623b48353675e189 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
7dd73c6d61aa167b482fa591a19a51fcb19ad098 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
674bce519ae601d2c0d41bd63ee9634f84b9d5ad Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
39d156ce34067a4386987f40f5f8e615488849df Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
63ca1f2c0e56e94c7a2b4d9d54f038be9c80844e Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
d271e8a06c93c6805a91dc3c32f149fec6539838 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
17088c6e879b11c5f715888253cbb2171ea23d15 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
708bff1546a33c2e76dadf4a5c5683f32b96685f Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
7ab11f7bcd3c066c59a94b294d66105fe665cb92 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
ee3fb491f7480bdc11378566e91c07000bdbc6d4 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
7e3baeb55b04234612b02bf550817162aecfe644 Merge 'kapi' from https://git.kernel.org/pub/scm/linux/kernel/git/sashal/kapi.git (spec)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ca9ded06acf-4c2b318c3b68.txt

277d9ab1a45793b2d742e97de9bc94d62c4e985f crypto: caam - Fix wrong unmap operations
69d1a4c1ff1d1b3d2c09aab46bf204a4e9826df3 crypto: caam - Use bounce buffer for unaligned RSA destination buffers
0ce6931737cece9ce9b4eae4708d7fb6829c6412 dt-bindings: crypto: Document support for SPAcc
cdf4b51dd892a6cf98b64a0f00266a65d481a96f crypto: spacc - Add SPAcc ahash support
f9cb9d543142cfb0f8b1a548ce2fa053301e91b8 crypto: spacc - add spacc autodetect support
d8ec34c9e3f3e0b711f8f91e7f21865395835690 crypto: spacc - Add SPAcc Kconfig and Makefile
7f6557190010b20ba88463f03ab9eca00d2e72b7 crypto: powerpc/p10-aes-gcm - Fix IPsec stall on bond failover
7e7e0c37a62d3c0bd85c43a60cad53c32d27da84 crypto: eip93 - return request validation errors synchronously
e1ec0b1e859b0f2261d64b3db95991c2da627af4 rhashtable: Fix safe iterator cursor substitution
a623aebf022fabd838e73e1b5779b08d88c976a6 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
0f871b259911ba3b016fd2bcf42a6445b1f9004d Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
86cd29bf8639ff450cad013286db7002c53d08cf Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
f598a249260950a898b118710bd8008f4aaa443e Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
c136d6125c299672d986601b0f6ca6a17a2b2c72 Merge 'crypto' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git (master)
4c2b318c3b68308e994937c04aa6fa08205172ba Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-845d4ab8cd5a-eb6b29ae0acb.txt

6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
05aaa54f2ba495f0eca2d9f667626d01ff368d3c Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
b89d059f4136a8caf3e0f82f18fbff25aeca23bc Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
09d5d7e8427dc25b1e2eb88042ff60eb2ba06ba3 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
4c074bd0a4b0a5bf582391e3dd9b41285c8d723b Merge 'devicetree' from https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git (for-next)
eb6b29ae0acb89a83962eab0d407b452f71a9b85 Merge 'dt-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-050f791428ea-f24ea048a7d2.txt

22b6d076cf9e6605457b45d714ec0d04cb2cec8e MAINTAINERS: Update I2C Designware driver maintainer
11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
b02679131481313959b040a62289c907146fed1a Merge branch into tip/master: 'x86/mm'
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
c5ef6763ee72f6c098fc179a5ab6311653b2b146 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
7a88272e31bc3e38c8fb5520b6769c77cdc463aa Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
edaaf653eb02f04a72163fe00a9b6cbd8e4b2758 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
0c13321ff4dfeb843f0311a24f649a389051d449 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
13998dd74d821a23d232a9a07c2e8d7331ca90ce Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
35dcca2e2ae81f1e5cf89cde20069895732372e5 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
bd6d4ba6931df23a96f24e5acb1feace3c659f0e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
fe76d5de023014ea94fcd285468a9ca891cff003 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
a8fc98b477dff782f9dce4627e9c6007f4b45d4f Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
024e95270e403f1f792785b34f2aaa5f70872b33 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
4318111158d968e48e3270d8385a5754d50e2412 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
5307278c59e84d87ba596c139ef46a3119521fe5 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
2f9c1d4a0e62ebe564810fb95478eb2a5e55c481 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
c3f803ee82c03d99d947901b3c6f4a9423fab882 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
6666f4ac24ce17aef562c4c886339582b76a517c Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
a66429feea183bb5376ea0e86b5bb8c526aeca8d Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
d03af3ab9da2846cbf68cad0d0a2b52415ac9c23 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
4939fdc6b753d9261afb8d77b7ec5d8476e0438d Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
61da59bd48a4c1fbf76a0232e8b4380eb854bd57 Merge 'mtd-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/fixes)
3eec332a4d73d505d451d6a5e83cda3bdd2bb327 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
bad6a7019d593a3ace26cb5fe8081547b130a99e Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
e3e1eef1ece843ee3fd0b200a6aec11bc3f36548 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
ecee98e407c7c7087acbb669703a8b2ca1448f81 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
7cfd48fc039b4d733ab44d500a8cb07d172ebcb5 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f54985a2604a0e4af35085d2474fdfa12ee6c2da Merge 'drivers-x86-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (fixes)
975ba5670be13ca1c0843e3ea67ce85416758c5f Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
427bdec66eb5bac19b0bf2e91ca3c7be901092e6 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e9e3803ac993b6d4e65fe6590bed780b4bdbe990 Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
35327d7a2c927beec43abd7960f50edcb8208082 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
c331023ffdb3bbcf388c6b081b8282fe71ccb1c3 Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
7e2070a7f74f16aafbe879b6cb8b2a97169aa3be Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
0ef0cf8e1f66fd1d50dfc4deb082851a0b262b6f Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
806ec42e8b1e8b63b3aa839c37a5770a2a0fc570 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
fe3f81692890233c59fc6694f1ca0da89d8a9a1b Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
5a7b284b22e7b96a58a79219118ab5e2d16e2e74 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
491a62ff760598cfc1f64025b5203e7873c2b51b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
1e5ccd2a69cbbda68b68342a27003575c43822ed Merge 'clk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-fixes)
d03b581c12965bd923e693f9a337b915202eeb7f Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
e6c8625047bf0074eb387a323c7ea5b89a71bf7f Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
b443e83b35d4806d6d91c1e59c4a78766d4c28a2 Merge 'uml-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (fixes)
87bfa4b1afdcc8a1f6ce60420b53e84f3e5814b1 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
f24ea048a7d284ad310953f817598ffc0dff1303 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8dcd5c0aff9b-f17d061c72c3.txt

34a6cce3ae55b35e52c95265f309d7e4717ba4a4 dlm: reject wrapped messages with oversized inner lengths
85c32dbee5593b6715ae61001ba0fa3f13bbad5b dlm: don't publish a lkb in ls_lkbxa before it has an rsb
c7052ba596bc1f36fc55743f2cb24909f1a03ebd dlm: don't set RSB_MASTER_UNCERTAIN on rsb with no master
2096d60cea2b494e82e5cdace108b61392307ff9 dlm: fix memory leak on active leaving member
f9627dd9e93c8d2a02b1b1749796bb48c99d1f69 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
f9fcbd5723f1632ace4bb68229b1715e06020969 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
96eb28843856277a8fbdb0628260a60a5a6a34fa svcrdma: fix a page leak in backchannel sends
721e07be3facfb5761abf4a16b94238b0075d23d svcrdma: release a send context stranded by a partial post
aac755b6939488ada16b44e05ae20d11d402b40a svcrdma: release a receive context stranded by a partial Read post
046884d07c421a98a8817ec6e8e9474d56593e97 NFSD: Don't start nfsd threads from a pool_threads write
4f3d8771c94a6baeebbc76977a2f9aeaf293900a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5b4b882a9a0fcd4ab3c69484126f0acb5753ffd0 nfsd: make max_blksize a per-namespace setting
32105cec901b94287c5a60ced901eef44cd24263 nfsd: move the control plane to a per-namespace mutex
87bfaf015f315d970d753ab89b5b6227f871cb30 nfsd: rename nfsd_mutex to nfsd_global_mutex
bd7e07ee7514d4391df5aee3eef2201e22456e8a nfsd: give the open file cache its own mutex
e6846da71cc336164a407855a95c3d3d14a73221 selftests/nfsd: factor the netlink plumbing into a shared header
ece122a810eb7e827a900ce56ac4a4388a18cf3e selftests/nfsd: add cross-namespace isolation tests
565748237156229acde2b53d8fd3af327140282f selftests/nfsd: add a cross-namespace control-plane soak
706c70d2082d779986b65aaafc04241872a551d5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4e150bc965cbc492eab14b67ef1c5ca5040661d3 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
c6401963c79a06122dfd730e059825c144c10595 lockd: allow SERVER_SET without a gracetime attribute
50d0c3a3ed7994da5073e5d436679656a36b23af selftests/nfsd: add lockd netlink configuration tests
eea197ae74ae5cca3ab1a8f838fa5a19ccb7701b nfsd: remove the nfsdcltrack usermodehelper tracking backend
3e4ea108c0ec6f293728df37a9350a623b3a3813 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
bcc08704d24506c9f615ac8162f6a4c5b5d93163 nfs_common: Do not encode an ACL with fewer than three entries
7cab57f7194717d219537e213104b287c8d79dbb nfs_common: Do not stream-encode an ACL with fewer than three entries
4b1ca26442b6a4b99e5fe352baec4208a89c73d7 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6fe80b153218791a3accf73a0b2b69bc633d438a SUNRPC: offer RPC-with-TLS only on services that implement it
e76ea876921e608558a68ecbc7fb509255c464ff nfsd: Fix out-of-bounds read in clientstr_hashval()
e29bdd8d5df02b4db024c075402b34b6a9be0f80 nfsd: hold client reference while reaping async copies
9b6b30b4010c1edda5e00d9d63934ea411c0719e nfsd: avoid dereferencing callback connection after unlocking
bb9f86c977c1c42cc7b433cc60119503fd548a7b nfsd: drain pNFS fence work during state teardown
93eb481f174d7f2dbb8d8e0d9383a9f219fe4aff nfsd: fix READ payload landing one page ahead of the XDR accounting
cee39022af0d424084358c91f6bb3d8806d0629e nfsd: pin OPEN stateid referenced by LOCK stateid
29dde3dd66931dc20a961c079b98faa744aba3f7 nfs/localio: hold auth domain while opening a local filehandle
de793c77ac4268c94308efc6dc35f74394288ca1 nfsd: bounds-check opnum before testing spo_must_allow
e536cd3bc9ab3dc7379b9f80bbaa5702672b5404 nfsd: update existing connection flags under client lock
c60190ccff1d82c856a921b21c06d9ac78169c6a SUNRPC: preserve RQ_SECURE across request deferral
ebaa4e456f872c3df18665af4c04b4c88f4bcd3c nfsd: account for page_base when advancing rq_next_page
4da9a0a4ea888427234ab633684ef9bd71f31688 nfsd: locate the READ sink page from the reply buffer
f7d572ee81ea376eed0f8d39f7fb79026c586fab nfsd: keep spliced pages below rq_next_page when a READ fails
32736fea2f44b489da087c4c0c305fa4ab703e28 nfsd: remove unreachable cancel of the layout fence work
36fef4158e4cead8eef3746664f020a3aac890f6 sunrpc: preserve rq_daddrlen across request deferral
9939966f0a57362e2be284cbbc8aa3bc8f3e43c6 sunrpc: assign RQ_LOCAL from the transport on every receive
afdee321c39144abdb779e9d84f6d7bc665836a6 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
b4d01224bc4584e9b2be6e6159a209e2753ffd87 lockd: make the nlm_file reference count atomic
fad9bddadd5cce751d7d5507e05f104f7325c433 NFSD: Release the replay owner when an OPEN replay fails
0274f477662b3813b4e09f9a9dec6648713f598e NFSD: Save the stateowner reply when a seqid-mutating operation fails
5e892cf1894052e55b4b99dcf989d340458dd5aa nfsd: do not return overlapping extents in a block layout
d29e6954b953223868d2b84b9f769d72287f6c1b SUNRPC: reset the svc decode stream after unwrapping a privacy request
2d8b65101e8977d8fdca45ed3bc797a053843df5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
847195f46590c32b13f8b9f146bc9ba004d5d5d1 NFSD: Report the correct value in an OPEN response's ond_why field
9ecd43bee862cbd1c18e66a04af6f11abe6a2d50 NFSD: Report WND4_CONTENTION for a recently recalled file
144b2eea4be849039ded5b2e8a7ea0d99f3c998a NFSD: Report unsupported delegation upgrade and downgrade
7087ac5ff1cbbccc7c27584387deb3ef1206450b NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b74f903849763debfd79fa861b933750494ab573 NFSD: Take a file unhashed during construction back off the LRU
27c076ea89f7132f76f775ba79c94cb98e9433a6 nfsd: do not allocate blocks for an RW layout with a minlength of zero
0d0177b0f0855a4d1e207b2bc8c64e2530e2185a nfsd: pin source client while using COPY_NOTIFY stateid
4e52a235fd6da2c9b7fe5645f52dcfdf5775b239 NFSD: Report a first-batch readdir error in the reply status
daeafb3b4a5a44cf8bd2a5567b8be096eaabf957 Documentation: Add the RPC language description of NFSv3
aa408df1a273158e2c25bd48964930ce36dc5935 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
df53331fc747a82eccb29b74ed1c7b31af280d93 NFSD: Replace nfs3.h with nfs3xdr_gen.h
5acd0f9b864666caef1f08d1ac12b627ceb642ee NFSD: Replace the nfsd3_createres macro
a51ccb0044bf7d8de9ce80600850175c36088d4b NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
bd5359f278625dce51829f1df50bf49f8f344320 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
e16c191b829269ec0c49f147784d5bc10e030c4c NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a3c8600489dbb84764a2f2a0504291af2293e01 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
0abd965449bf389a62e21d2936f33e81b3cae9fe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
e7a9edc97afde7b8d955e2e841ef938070476467 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7084bf6b46290150d4996dcc49c093a3d5ea69b8 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
70e71a61658239de2d821b3ae4dfd2868b84decc NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e554ee931ebf02ac44a67b0223c982cf732c9918 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
973324a74a9d8937755631200dab669280218b29 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4fb0845e0973c2763bb8a68e84e5288b14c81513 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
ba6a04ea6f3af02f4b502fb0d0df9f317ddbfd02 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
814cf253c81b20a5243fa6000fd29eda3cb4da01 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
8acebe893264da428db2416acda1b6817285a110 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
85e1003ccd9baf959f4047e1707766f8e3b9697a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
3569fed0387b06230c834d0346077494a6d53f67 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
05f5cabd671e47641fc4616b7f950d169353634a NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eb20a505d2f9939f963c643ff2b2a7a6e7e7dfc7 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
c9f6d5d7dfe65aea6e2a655d593f05e7439c580d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b994767a4b46d7a987703ae0a86377d98fb575a4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
cc7c292ad66317836569c74e323210214f7741bf NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
6bceca3a2e7ce4cc4e9343d9354066e3a445afa8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
545100bf2bdd2e351dee6f2db48f39a812fab3c2 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
36a14401d620f39e47b4d0fa111c774095d1474a NFSD: Refactor NFSv3 directory cookie encoding
76e5e8b2b3509b6102d0f5157982babbf6dff9cd NFSD: Refactor NFSv3 directory entry encoding
fbebe302c0dd62c62f921893478ffcd26d719c3a NFSD: Split struct nfsd3_readdirres
b18ef8060717b5f83c1e339a59a127f4c9114fcd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
98d6836af5f6c291556f3f312a3987cef9f4f76e NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ad1460f4191ea86f2068318a285cd23babf92ad5 SUNRPC: Remove svc_fill_symlink_pathname()
ef96b147cd94ac739d4b91276fe1a42e0be93d58 nfsd: prevent a double put of revoked layout stateids
b19d6808547683ddae49181410a23c5e773203d8 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
a0233dc15cf3d8cb998efadcc5d8cc3ed0595866 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
c16c5945bcb72ab65d433f77dfaa689e4cfee908 nfsd: make the time limit of a layout recall work
d76599da02de2d532448db493cf7ebc82d9eb78d nfsd: run the fence script when a block layout lease break times out
c6d8863da5bc15ab52dd0ca5f7943ccc023c33e3 nfsd: end a layout recall once a lease break has fenced the client
3b1f6cf7fe3ae40f81a89943ca21feffe634f5e4 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
ce522696e342ad292742d50666ea7f4dc259a228 nfsd: do not fence a client for a layout recall with no layouts left
586d8310c0fd83989f051a4eb3e432f180a77c7c svcrdma: account for inline bytes in Read chunk page budget
c516cd91e4723de7621f9a4cdcd695469abfaf82 NFSD: Use direct I/O only for the last operation in a COMPOUND
66849edf4e558e4a241b1fde8b16a68065a21248 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
dd30db7a37680f89a0ce954a8711b64d78913fdf NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f6a72de01fba5f02cb61ee5be9b775f5f43102da NFSD: only split a direct-mode WRITE for a worthwhile direct middle
fdb14a0ac4cfac823dab8737107cfe8d6eba9260 NFSD: add direct_misaligned_dontcache debugfs knob
913ebdccaf4944603cd2adb693e9b69832a8121b NFSD: do not use direct I/O for a READ smaller than its alignment
ccedc74c08740139a8a93b56cb91f8c88aab9e73 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
24bf44b1d58c468cf9afafde516d3c3aedc35b8f NFSD: add tracing for how direct-mode READ and WRITE are serviced
958bb65920167eebd9f727162fa33243bd3450f2 nfsd: truncate LISTXATTRS replies on error
8bf196c1f4fa00c93b994f42e5445a052993dbcc nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
1e42b56685e0f6da094f7cf6dcd06c0e3784e00a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
64e5f62e951ae11772108525862a678a71cdb2d5 svcrdma: silently discard undersized messages
1314c31b669335e56ff7cfc41f8f643b0de47c21 xdrgen: Reject out-of-range unsigned short values on decode
18ad402e8a498c3efe47fd57dbee282041bff532 xdrgen: Reject out-of-range short values on decode
4cbc44020d9cc1e47b640523f523bc65a895f2ae nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
46bed1e0ca83d7c2a24ea6c63a520a42ccc12d22 NFSD: Remove the unused NFSACL_MAXWORDS macro
d4e4ad672aa564921cc98f3b03fddcd1f600f47c NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ea03da36c11d8c13694b1d7460984be3f3388798 Documentation: Add the RPC language description of NFS_ACLv2
0704ee556ca08387a8cc6000bf85c6c31b35e687 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
ca8e97092dc87a766ae1dc04418dd170a8c97413 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
63860d944b2f47c30a8cc5135a36bd31cc3cefab NFSD: Remove '#include "xdr.h"' from nfs2acl.c
89b710a4cff182f8240e39989afda33641370816 NFSD: Switch to using the NFS_ACLv2 status codes
53be25095f22b66bb7c25d978632e689804cb269 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
51bef1e1b0c33617c5e78664bbd1a197391ae23a NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
5a770cc3106ef43493bbbbd8ece23cd33a1c7078 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
c41ea54b5ada32dc60a94a6de46bcb4a19314d9c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
cb314a9f955e284ea980ec1f8fa097d2706cee7f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
75b89885554d50dca38035fce532bcfd5e29624a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
c2c20c549f53b1ec7c8db8a3240bb680a3069aef NFSD: Map every NFS_ACLv2 reply status into aclstat2
9492bf220c150a839e834c0ad060ca6f0c8e1482 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
774e5a3dafcf5dd8594e205c50973a8e9b9e90ef SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b86348d1e66c0ef0f3a158747157a06b3a364a4f SUNRPC: fix delayed cache cleanup in write_flush
80a2c8c68082fa8d35e3ef466cec31e00371c3e3 xdrgen: Handle a union whose arms are all void
f913b64c7691f5b014f892006c681aa9b6447093 xdrgen: Key the width tables by type name only
cb9f967968cc7b3ffc784a63d86b251e6f3c8f7c xdrgen: Register optional-data names only for typedefs
7503ef035c82d7a2f77bc6ded2171d4f4e219fcb xdrgen: Take a union's numeric discriminant width from the declaration
bec4d545189ee828bbb744337b2520559c4a752c Documentation: Add the RPC language description of NFS_ACLv3
b48e0be014afcd6572b2472072bc1b84ceac696e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
e3669f29f163e6ffbe2ad37818fc1f2b8fcff611 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
e9b329539aea33b6184dd1f27a12fccfa3edcf12 NFSD: New NFS_ACLv3 status codes
421e4fa444185fabf29623bff6745cf192ab1d99 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
7fa3470ed58093cbd57fbc46a8248370ea1578e0 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
9e4b468153646a7bbf7dba6332e31f1f52ed85c5 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1a6bdc07dc04cfaae776af0be0655e447f4844b6 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fa8dd13cb9cf05cf1b84f809866704d43656b2a2 NFSD: Map every NFS_ACLv3 reply status into aclstat3
7eb0f516af3a90f90feabb886c86e103b3181e65 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
841228361f752c455e5b7c0b6d5ba487aee79ce7 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
a8eac747bb1877ee3d7a8ae9cb9d14736c4f2557 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
52ed0b23bab3fc5c77e2b23c4ad91f642072e2e9 nfs_common: Remove the unused NFS ACL stream codecs
1054e46d6fbd0dc3bcb2cea5f2a56cac5443619c NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
04518dad4b51a350ef405f3c3f3d2c5565f556c1 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
46a0fbc09a39d3f3f5cad0e4d8810f8341d0e3aa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
667875ebc23703ae3b43690792b8dbd3e350b892 NFSD: Don't dereference cp_clp in async COPY tracepoints
8a283a43ef46c5eb283ece055695da1de612597e NFSD: Add per-export read/write I/O mode settings
835a798780f71150d2e8bc03a2bbb8256e4e6abb NFSD: Apply per-export I/O modes to READ and WRITE
e1eff071bc0c2b06484529c7f8a415bdb8da9b49 NFSD: Document per-export read_io= and write_io= options
eb5bba38baa7b31e5e3e47fa76c1f6e1c3c54851 NFSD: Keep per-export statistics across export cache updates
ae80d1b7495b08c6a47a741d4937398587522da3 NFSD: Count the storage reads of each export's READs
e398f4833186148146c7f20d90849e2e52bdb6ee NFSD: Document how to choose an IO mode
9f3723c629a1673e6ba6097ba7909b7daf72709d nfsd: pin the module while a server exists
0179c42143497390fd2e39a9cfb03fffd393f42f nfsd: fix XDR tail bounds after spliced READ
14e5b3ba60bf4c7dd6ce4cb680b2f2d29147f3ea nfsd: don't access freed memory when cannot grant a write delegation
42c6ad0005fcccd39dbe86ccd711863fd5d0cb3b NFSD: Do not regrow a slot in the SEQUENCE that retired it
416699d1ac9af8f46332eb7231de7cebf353775e NFSD: Fix PUTFH wrongsec check when SAVEFH follows
830c1154afdf4cb6e264ce60778abde4af0861fb NFSD: Check export security on the COPY and CLONE source
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
11f07d96e9a89c66717b5020d7085bdc49d3b2a3 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
cb38e88fe81253e2966a675af0680ed03158c92c Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
b67e0a30a52f331ea0902fbde1a4f6b134e5b065 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
cea851fbae6d9408f32304ed082d0126c50957fd Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
302bcb2f4d8e984395e63ee90a5054196f43e5c4 Merge 'erofs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (fixes)
a67708efcaefbbd212ab2cbf916b78ce875641a4 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
8673c4d0c7ad3665fdeb202e88d3a460585b1d6c Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
092f105f161843a2767287834817f0cdc32eb881 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
f849086fe4804d878e6180c20f6bb86967bb0aa0 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
d71b3992626eb1365ecf6882b60c5cce79be90ec Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
bdf90d732461002f94fafc0ad1c6f16c0af1b491 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
b87d4a2b242b35f60fa3e6473b3021e3a13ee73d Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
092ff2df568ac200ae85b5eebe1393c87229e04b Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0a3bcd558cff6303787748dc132a4743200de330 Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
0ed04c229028f1a869bacf30969e787706db15ae Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
02ded81205b1461949ae72d6fc05dff6e65269b7 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
c7c9a63f94c676609d971c46b1936bb953471421 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
e44be09550af2ad3de5adc337187e635c69ae212 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
1d7be232397356e58534c04cb93f2d61ad7e4d3c Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
fd153baa6b280dc09ec6762f3e1ecb71f1e0f30a Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
bfd12a48150711af123c4209d722f42b1ce7691b Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
8117eb722235fec8eee29b719ba211f0a92c12bb Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
f4c46554fd2ac34f87d18381ccb85bb687a8dc50 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
540c6a463de1ff4cd64374c945be68153adee108 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
e7a28df7b20e1c0989bd75ba1a940369c5ee0777 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
f17d061c72c3832278262667815e953bb7bc3029 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1e99869f9e02-d135052b27c2.txt

05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
6f8e827c887b528c78dbd7f3c4672ab8cac4c6c2 pinctrl: renesas: rza1: Fix typo in driver description
370881a01b26ab5939f3e328d21953c5f4cb0a5c pinctrl: renesas: rzn1: Use devm_clk_get_enabled() in rzn1_pinctrl_probe()
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
54054c33e52ac186659fee0167e79010b2540aca dt-bindings: pinctrl: qcom: halliday: add gp_mn and gp_pdm functions
8646b65fadc110a6b7ed7d07de5f2df76ffa2c2d pinctrl: qcom: halliday: Add gp_mn and gp_pdm mux functions
80320cc78e49d7d718960d0ae150fb7104c92612 dt-bindings: pinctrl: qcom: Add Molokai TLMM
9a8c5283696715329c3397cfc7902b109fa2cc26 pinctrl: qcom: Add Molokai TLMM driver
35372ea8b4fff0abf6a52e502d138a75b623e45e Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
2781a38a1d6118d526337b5dfc33d17e3bdd716d Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
5ff3b26bf9fde35df77db3767d1c24b09fcd7e87 Merge 'pinctrl-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-pinctrl)
d135052b27c2beb15058b971ea9523ff6b19f8c8 Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23ed66514be9-653ea59041d5.txt

fbb92c0bbf597c21d57d52e8f99f9eabfbf3adbc Merge tag 'drm-misc-next-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
7f774f33c083448ef01d6d4e29b373bc8f755c9c drm/xe/guc: Set CGP info only for multi queue primary
7793e539ce0d8ac7e3ea96c0c6e8549d194f9383 drm/xe/multi_queue: Expose CGP address to debug tools via PPHWSP
30a4416d49b0e0f37e92e05dad150d3b5d079f32 drm/i915/gem: Count mapped pages in a folio
4d6c459103197d6a7fe77919b11cf2c682fdc0ed drm/i915/gem: Free sg table on failure to acquire second folio
c68fd850e226fc93a41d92cdf8dcc397766cc079 drm/i915/dp: Fix source PHY updates for UHBR links with LTTPRs
236c9d89ca546c554ba19ee5b2caa66ec236b0b1 drm/i915: Reject relocation writes to RO userptr
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
d312b3f50ffcf5607a8cffd7f87f6a68440d2b63 drm/xe/guc: Tear down exec queues on VF FLR prepare
7fab1d98f35f70738f54db8712e6548b6f0d56bf drm/xe/vf: Support PCIe FLR
4991c2c80fb984b50c3b405bc4f4472d21dee049 drm: shmobile: Fix white screen after resume when LCDC is stopped
95d86e16c0461593230be67cc934c097263165dc drm/i915/psr: clean function's name from typo
60addc443dcfee4af3ef70e82bdd0e58b6054915 drm/i915/psr: clean register macro's name from typo
e61daa5712848729a64f74e6a72835dafcba3aee drm/i915/hdmi: Split the intel_hdmi_dsc_get_bpp()
e2d30139abcf7a017259bc9d0fc02875f01d3501 drm/i915/dp: Fix FRL BW check for HDMI2.1 DFP
ebc62885e0f7657c7754d32bb53656dc1127f6d2 drm/i915/dp: Add a wrapper to check frl/tmds downstream constraints
764d7d933af04ba8c888a663369d181a9f682aba drm/i915/dp: Use the common downstream bw check in compute_bpc
d48b293ca736af4a3909d688b74af40f18e65f08 drm/i915/hdmi: Expose DSC min/max bpp helpers
4aaaf550c51c44889034c3c085f10133d0690968 drm/i915/hdmi: Add helper to check if DSC chunksize fits the sink limits
20688d0bcf18d7b85dc3d8f64c80ebcd2d594dde drm/i915/hdmi: Pass pixel clock to DSC slice helper
1f66b1a60ddd81796d1a41f0f6e50488c6e7c223 drm/log: Add an automatic integer scaling
85b6471c02848a0fd187ca7cc2ee939cbb8c4686 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
22713b1ebd0921f83597ef2d77daab3655c6a972 Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
b880873f407ac65837b5094e7ef497bb5e9a6a08 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
bbd4eeef9da0c0d64597afec5d6804df484cb8c2 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
653ea59041d5d9986c9678cfbc79b5f7c89ff563 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a89dc683a96f-a25d82405f3c.txt

11815f8f5b3200e209d495e796b0d600110bab53 hwmon: (pmbus/max34440): Do not treat ASCII MFR_REVISION as MAX34451ETNA6+
1b56a9ec498e565bb554065b11e32ef75fd9b90f hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
bb8f933e927eb6dce1db08813e9a37ae35b4452e hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
27b0ffa5fe3627cbd661320e4e3a0fa5ec6c63b1 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
50672aa9852a06e8edba33925833e5896f5f8b12 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
3b313832b5fae108758d89a75f0e0d931c1beb14 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
70bf3591eabe84029f899de1b7f4467aeb567747 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
6ee6f23f9168529aa14385f05e8a722b94bf1c73 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
44e1bef08f4dbb39d6e098cb291bfb4896c6c823 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
b4953895006b7c4eaa022ee1e227c1aaab8d9045 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
8e988df2bc278bb7b07fb7d9eef8194158d3840d hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
25146ae8018afa58913b2dd95301636cf0507c3c hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
664f1771250bfd75af51cd92ae9819d92f16b51b hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
225a906fc21cdf0802a464d62c1ecd79a1c94f66 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
a5aca0592b2ec0230829ae83d5bd234a57954802 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3e407f68ff0144ce648ca1859ede424b007c506b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
2d19eed8fa886b1766353899ed5e651872b861c2 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
01700f615e9fae4d767b44a0661376cc6d9a2d3c hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
6082febf7036475883ea1aec4bb6bd40d94da094 hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
f73427458d6e6c7e30f2c19a4e96a4789dcae90d hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
3c59d34bd483ffbafbfdd42fb1205800afafd7f3 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
37af047cde8b1aac5697633598050f821075f89b hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
9797701a0dced08d79cf590599e7aa92a5413188 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
ef656a64c157d0c7740fde9c0ea3380cc0ec2734 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
4c689b9ea179927dcd5c5143ce88f46c5836c2dc hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
95e061a092ccb9a9c4689c8bbf1bdd3b11a4edec hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
337303653370b41f97b6611dc60b03a08dd9971e hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
047dc8ebef96446c3c51e995b18243f01f1dda56 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
5a8634a548d8b15df78298e58346b681df9652f3 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
8b3a8f48f8290d1689adc844d2570b660fe38774 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1c9b1b646cd1737d1da39a46b263ce048ea52745 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
f60f344caaa602e8e979ea9981dac7b1e15fdab7 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
1bab7899795967e2f9e8e3927a54eb53070092b8 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
8cc971781bad13819790d11240e6f4195ca6d337 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
1614625241eb949f2a5d680538243f525dda9596 hwmon: (lm75) Add support for Nuvoton NCT7715
647ed2c8e8a9e3cf17639f47ba8184dcbf9296d7 dt-bindings: hwmon: lm75: add MAX31875
bec033d098878e2cf864c82da7462fd27497a805 hwmon: (lm75) add MAX31875 documentation
1eccf336cf5d4dbed6e5b3fffeecee50ea186adb hwmon: (lm75) add MAX31875 support
00875405a4da0cf949e37beffc93ce519e6b16c1 hwmon: (nct6775) Add ASUS PRIME B760M-K
cbe8cc9378aab5db8b03f6b63ef36d8c8e55e4ff hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
73b4992eb535f790c18b8f0c41b309b9edd6ef75 dt-bindings: vendor-prefixes: Add TDK Corporation
752d37979ca3d3b7006661113eaafb0d93e0cc44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
e438a2426e4714ed927f82c1d4bd0ea5863c42c2 hwmon: (pmbus_core) Support relative encoding of vout related commands
6e936acda745620d7300925c8af04c3172d2068d hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
4b618886205ed223ecfeac66aa40cc93b0734f8f hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
9e3b54b422b1e6eb1b7525a62af93514f793982a hwmon: (pmbus/mp2985) fix typos in comments
d7f14f876454dddcdf1cbed262390d5a3fa1af53 hwmon: (pmbus/max34440): add support for adpm12886
bd36584647624571a1c01bffc8abf672ebca4755 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
bfbc1fc5198beb5966eac1cc569d7cc7b0cb118c dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
14268b35f10190b7a4138cd70df6ba247d313e2a dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
28f55d5e1052cb157cf726f74635a46f4d4720f4 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
ee1bb036bd8476aefaa8e8acd1639b63d0fd943d hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
c5ec607bb2165fbf7f3674f87383b28bbc1e45a1 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
a88044f4bf74f4be55baff32781507a1e063d8f4 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
45c08aa148180629402fb79c905eff2ac2a44214 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
d83caedb447e9d2947f2ee76eb753b6af5b76af7 hwmon: (aquacomputer_d5next) Validate incoming status reports
d36220a5f5766bd6ce5b4e6775551e905f88bf9f hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
92a0d53f42ec3c697d270ce185484369711d7843 hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
3ff58b1f9b01c66f3c15ad5d56d3ae78c1a3a2c1 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
1d2c815198a87eddbf55339b579653deb31ed640 dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cab350c3d7eab11a73ef18feb74d950d1e238830 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
309ea365281a3ed017dc3959ec5be6f19154acd7 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
d002c86bf647eaea1026d5411181a6a5a540c19f dt-bindings: hwmon: pwm-fan: Reference the common fan schema
48644c09cd1a0a00430c60c3906bd3a492eb8729 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
582fc2313366f3ba1a14d168f6ad0c749abfe2d4 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
d3a2708361e860a9c98c219212325edd72be59f8 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
1ce8ac64366b1df6b45103bb61abbd04f2d0f52b hwmon: (it87) Add support for IT8607E
e4ed88931402899b619280905942eee6a2e004d6 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
b96de8eefb70d32dda30ecada2260fb66b1520d5 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
6fe386afbac04c97610e9c872d8fb70c3822ed8d hwmon: (abituguru) Use 64-bit jiffies for update timestamp
fea40938ec57a67f4a68f6d1f82a9f37768ae15f hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
69177952eac0a35ac4b29da1c0122a29b759388a hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
c8676723c0e0121c4ba02ca38ecd59604c417c6d hwmon: (ad7414) Use 64-bit jiffies for update deadline
1f084e1052ae322105f6759a3d1afdcd6cf65454 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
6ebd0ad61ac0e77d159963b02df37ab253fd75bc hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
4cae5206b11f0af1d5d6bf3d8873cdf400dc4a5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
495b0173343ec49e31a8cda0151054d59a7baefc hwmon: (adm1026) Use 64-bit jiffies for update timestamps
4957720a6a6177d978c60b7fba9ce9b1033fb47c hwmon: (adm1029) Use 64-bit jiffies for update timestamp
26df07caeab95b6c0f83d7ca392dcc0c67b019c6 hwmon: (adm1031) Use ktime for sensor update interval
d937153bb02e3b2e53cdc4e8fc7ca9b84b795cd0 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cab05e36769ccda6adbc81ecae5f65937b5f7f7a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
f3ad2d02720e4845e46dcf57b61680a617bf9bff hwmon: (adt7470) Use 64-bit jiffies for update timestamps
8a09a53e3765278e4f48bae4881e13eeb67d974d hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
6601673f984a106731712cd5c58adc2efcd8ee93 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
50f89aa3ef510111aa4e7ffadb499b928e6cfc2a hwmon: (asb100) Use 64-bit jiffies for update timestamp
5e55589ad8e721ba5e15f96241af0bca45d52857 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
fed51e5ddb62711f9e65f1a08e6737c673e564b0 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
910fea93320f08427f8877a95be27bceb310cf88 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
7fb3df12ca6e2b9f750aa3441e21b960dbbf561f hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
a117ce911615473c936b3056c992c98ca9a69402 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
f85dfc3e8263a4c167dcd078fee81939ddda74df hwmon: (dme1737) Use 64-bit jiffies for update timestamps
a458faa842bd53b51a1f9c6bd039739362b51751 hwmon: (ds1621) Use ktime for update timestamp
23944e76235051f2e9645c994759b89f595fb3d1 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
490e215c52dd43118c36d588889541bda06d0bce hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
0d6d8165290d162254def91b6bab2b699e0321e5 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
17a4ad1091ae65d78ecc2c155833156fd049095e hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
794ccbc87e8fdeb78bf5447d7ea90ab3e8995b5f hwmon: (fschmd) Use 64-bit jiffies for update timestamp
e62250baa47cc9032fb00b164e0cfdd6fba9b9b9 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
d34aed6ef65d12efd5422d4dd8198496ee4bf0a7 hwmon: (g760a) Use 64-bit jiffies for update timestamp
8d450ea3fd04c1a0799923f850da89f54e9ac7fd hwmon: (g762) Use 64-bit jiffies for update timestamp
78b023cc9b49a58e8bb5da8349f136e330f40f73 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
67ba07c2762ed1fd1df61fad6b37b971068ec059 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
966dcb61ac36602a958947424ef6bce3f8f53099 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
70dd9e19675d15136842170420542b7cdd049032 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e634fc6340f23d018fea24ad6eec7b2f2e92a9e9 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
d1833eaf8e46c84483ce05fef73259cf5736e42d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
940b7383b0f422c6372660e7a34cdf41eaf3ac27 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
5ed262978bff23d82fb76254a020ed1051b47bcf hwmon: (ina209) Use ktime for update timestamp
ca9845f57a9d0ddcb65ee7e222e9912b387c053d hwmon: (it87) Use 64-bit jiffies for update timestamp
c12af6d33261759c75901c5bae314a7564188747 hwmon: (kbatt) Use 64-bit jiffies for update deadline
dae10289917ced5084e7e0ce084c178f9ef97136 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
f1b7c3ba188070d556d9579414b8a771e51813ea hwmon: (lm63) Use ktime for update timestamps
e8d075cfa2d5f75c7b28bfa7b0be0ce6890d9f03 hwmon: (lm77) Use 64-bit jiffies for update timestamp
ccdf4899aa25a43fc288da05454c3fecbd308712 hwmon: (lm78) Use 64-bit jiffies for update timestamp
65418b362243d5f1f32c260372a3fd628efe2a7c hwmon: (lm80) Use 64-bit jiffies for update timestamp
1a96083e8097ab74cf90ce6a02680f9bad73d769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
d9787ced4dd0251d0fb0868dc8eabae13f1582cf hwmon: (lm87) Use 64-bit jiffies for update timestamp
ae659a6486c78892a017c32e7fc048ed80baf63f hwmon: (lm90) Use ktime for update timestamps
f5aa369dbe4d62ad8a3415ce538c5effb34c4186 hwmon: (lm93) Use 64-bit jiffies for update timestamp
76fa0c9e2702c47d11ecd7f9f8995993b6a61e3a hwmon: (lm95241) Use ktime for update timestamp
43a6c4c6b8e489defcb955e02ff1404c14246e7e hwmon: (ltc4151) Use ktime for update timestamp
45275a501b72e0f4d2638ab4e212d62fcee06b35 hwmon: (ltc4215) Use ktime for update timestamp
0f33dfa7009c7469142db438c33d6ebc3a7083ca hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
55a305d41da39a8b76fa0d94756b7bc82ef89237 hwmon: (ltc4261) Use ktime for update timestamp
30f871e5a20d00bc45fb409b1ff580a0a84bf7d4 hwmon: (max16065) Use 64-bit jiffies for update timestamp
a31b79e962c49a6dbb886c0fcda7b65fb2bdd067 hwmon: (max31790) Use 64-bit jiffies for update timestamp
e4a07f9428b66620f09830f405a95244a3fb6442 hwmon: (max6620) Use 64-bit jiffies for update timestamp
a3574bcec2b6188fecfaf3af656df3e723b42e87 hwmon: (max6650) Use 64-bit jiffies for update timestamp
5666b1ef0c52fb494ca7e0777b16d9b7f268d368 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
2d73c9fee9fa2c3087bee6a82adc57c737ce7087 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
a07c2f46f03e01acc64e2c563b5d4aaba254c4a5 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
2b0e9ca2b393fab1e613c307135890a3e0ed2402 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
f6b547829d2cfc2923f8ee0e709b87021f43fcbf hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
83a9d7c4e49b656b554a010e31179e7e7c439d37 hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
126d4c76cf04446ff66c75719c7e51eb1f212a0d hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
d0a3e2d83da5b4553ebb5ede2b81fa907ec4f108 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
8aa054b1772cfe7f01a761d312d1828a17b1a40e hwmon: (pc87427) Use 64-bit jiffies for update timestamp
777ea8db7cef70e07e0852b5a989e5b2187b6024 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
ed0732cc3cd65f8b5f9a6d552cbf4b0829a3818f hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
35c7512f127f685157d593eb2d2e864a409269fd hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7d698bdb697d93bfa18ba55ac2dabae667e8ef1e hwmon: (sch5636) Use 64-bit jiffies for update timestamp
c3ff7915b0dd7bcd0c35f930fc865f86a2973a2b hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
9797289c2738b72f949062b14f108587d5b437f3 hwmon: (sht21) Use ktime for measurement update timestamp
5ffe4a4573b1943f318b5f2dbe6da1c88c9fa81b hwmon: (sht3x) Use ktime for periodic mode update timestamp
02c04846b382e3bc9d30b5b9ed544703f5c308da hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
0ed17b5d86040c553a55813552aaeb5977b77c50 hwmon: (shtc1) Use ktime for measurement update timestamp
9ca2eefba76339ad7d78ea4fc3168d68de14cb21 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
45d5a8834e4781750687595a7aeb63d6598708ef hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
77ced92e67b94e814e549730c90c8e0a5920202a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
cea13fe0ae13499fdd9af336d34ab26a45ccf3b8 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
9b710a5e71a0484f544e4053b804a14583922171 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
2d24317b873308a5238439dcf9e51ff9b150ea1a hwmon: (tc654) Use 64-bit jiffies for update timestamp
f375d3f90a39e3fd903ddad456fed09881eeadf0 hwmon: (tc74) Use ktime for temperature cache timestamp
7717f00430ed7adef7976cfce0d773d5ce23b8fd hwmon: (thmc50) Use ktime for register cache timestamp
8a154cad2bdd799bec5e981895bd5020d7a53539 hwmon: (tmp421) Use ktime for temperature cache timestamp
f6b5cbc6628be4db2fdb151534ddb13a2ab15f07 hwmon: (tmp464) Use ktime for fault register cache timestamp
7fcc029148025cfadf8cf3763504a06d4c487f76 hwmon: (via686a) Use 64-bit jiffies for update timestamp
c5b5376108a547b802f1bd42b52527e27ee8f434 hwmon: (vt1211) Use 64-bit jiffies for update timestamp
d8446d461c35fc9593a70133d23cb6838fd6872e hwmon: (vt8231) Use 64-bit jiffies for update timestamp
ae586b79970fa3803bb1d1fbca94ac1fad349569 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
826e3a6d32fa883a2020264490687a20ed89861b hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ccc1708420e38d018b3dc6d9aa06e0d5edb6f7ec hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b04335ce6b7ca2727be3e1148da807477c23ada hwmon: (w83791d) Use 64-bit jiffies for update timestamp
8971e1796140a81c5e1bd7f8f5a104812b405022 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
4148db5dfabde6bf79a258beec5c3faa25d3335f hwmon: (w83793) Use 64-bit jiffies for update timestamps
cb5117011c347379f32de54a26f4c2ee17621adf hwmon: (w83795) Use 64-bit jiffies for update timestamp
e49f1ff4c66165302a69eda7f6c450ed28afcae7 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
d196d96e4f10b75f7afc2f065dd4369d655a61af hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
1a22852c440c0a4e2a04578b109a916f3f75fb6b hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c0f15dbd69e6dbabed9a635bc09fe80cf51ed6c7 dt-bindings: hwmon: Add TDK FS160x and FS1006
1f331f5c738f9516276ac6a7c5c7081786f149d3 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
1ec8437304049cf384edaa874e7432826ab6ccb0 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d9d9f3312cc3415ca4313397031b457c9095aa0e hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
33eb69d47f83d64a2a51535b4e1a716129d28e34 hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
55280104c788808c265103423f164920ed439db6 hwmon: Add driver for MSI Mystic Light controller voltage sensors
51b79f6eeb8c0cad51912cc046fa0e19145d2d7e hwmon: (nct6683) Remove the 32 mV voltage scale
3de46238332d3549c1945c65ce3d9992ed23c5f0 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
8401ae18eedc2dff0a62682d5a557efbf48a88ab hwmon: (msi_mystic_light) Stop calling hid_hw_power()
aa4ad4d97617234fba214b2f59d66109bc470a18 hwmon: (msi_mystic_light) Make sensor read function board specific
9aec7ca3d86e41ecd620bb61c88093d427ec45bb hwmon: (msi_mystic_light) Add support for additional boards
34f73d8c7fe9363304717020468336aefe16a52d hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
6d73c3925538c4c554eb2d939d040a69860f9996 hwmon: (nct6775) Add support for NCT5525
325f80397e0f132f4a991086de544f8065f8fb1a hwmon: (nct6683) Restore manual fan control after resume
dfa63c5ffe9b2f5f993d93220d966f57c171820b hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
633766f43a058e3cc76e7dc7ac1638851f07ca1e hwmon: (pmbus/core) Add a vout_command debugfs entry
4449fcc9ae6dfa1478ab888ef6b73a52c4aa7804 hwmon: ads7828: remove pdata based probing
4b2f4d2488bfb44e31b01edc34dfc0d537dffe48 hwmon: (emc2305) Drop platform data support
6a2eea1a7f2f8b40b641ed8af9f68b2ccea78feb hwmon: (g762) Drop platform data support
6853d1dbc06b38f0d22dc02851456ca6d994246c hwmon: (gsc-hwmon) Drop platform data support
2ee475637db8b46e9a18d97b476eaeb6d80691b3 hwmon: (ltc4245) Drop platform data support
cf86ebcd761bbcf4d118ce3f8b6656f4ffb157ba hwmon: mcp3021: remove platform_data probe support
74fd75b2a387e531601075998e99df0494fab4db hwmon: shtc1: remove platform_data based probing
5e472bdbae530591d70ace5d54d3fecb3bc4052b hwmon: (max197) Remove driver
19a2ae039096ebb79b57bc980f232c90f49af5ed hwmon: remove unused f75375s
e52ce99a9457c4d982701879edd233517b25ef03 hwmon: Remove unused ds620 driver
31e99e937a13bca9c273a7419913bd91727c28ec hwmon: (emc1403) Fix table name to match driver
3d594d6d9d63b6af014babb35c7e3f71d0e6f360 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
e1a141370304f76ee22f8716409ef17e0f833df3 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
79ebbd8c0f9460d721131b5d55e4a90ffc71ac6a hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
d1b29c86bbcca8c30f25a3341c4d58ea908c8239 hwmon: (nct6683) Restore automatic fan control on driver removal
542149dcd4f07a61bd03cc4d210fee3376844de0 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
178ab415049b608e58c6ad7c4fd0c2f7a3625c75 hwmon: (nct6683) Enable fan control on ASRock BC-250
4261059176b98a09e98f8219e591158d0af0b5d1 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
681e324a4c980404654efd6bd1d813c1e0711b6e dt-bindings: hwmon: fan-common: reject zero pulses per revolution
7ce08178da7bddae009749a3c05fae85ec316503 dt-bindings: hwmon: add Microchip LAN969x fan controller
9f1070acfb510f1708eff7c2a78e1f8b02b0a562 hwmon: Add Microchip LAN969x fan controller driver
eb47693fa5562ece515cd81ed1be674d357e6077 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
617ab614e722fe8f6a9d7920daf5c9c892817fe6 hwmon: (pmbus/xdp710) Use dev_err_probe()
efaa2114f44f66bf08508d76ace7d455cc29cd90 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
fe23888cb5264d87f16a70ce1b58d71cf4c643a2 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
2feaf63e515d92f5a1a637a3bd8013479e7b5358 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
d7b83555314551cf2faa6b8a5623c80e71961abf hwmon: Add driver for the NCT6801D EC sensor window
37e0f6bf256db9f40795fd0b9108cf72504f1cef hwmon: Document the lenovo-shm-sensors driver
505ce5fdc081a580dd952d90f7d7bf292f0f639c hwmon: (ltc2947) Make ltc2947.h self-contained
7d09d07b4d100123e1bea0ac82d5cf6aa97e1088 hwmon: (nct6775) Add support for NCT5525-S
b9c29e31384e35d990103f0fef72770426623974 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
a3295adfb9ef367fdc656021016a9678acc1ad27 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
dcbd051069776ff31b18a8f5bc129c133bd36112 hwmon: ltc2978: Document LT7175 and LT7176P support
da734419e312dcf16186e54a52765c3e43d3927f hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
309c66c6890f07f08994a5ed084cb8ef2d9e5bb2 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
92bb73d00427e15f970d9d6061f951c259e40404 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
c744f220cd57fdaadc99df46dce45390ad473ab0 docs: hwmon: introduce simatic-ipc-ec-sensors
e3101c0c3af74cc053c20e0e57b0ee09d0c6332b hwmon: (pmbus/max16601) Support byte data writes on VSA rail
c9c84d09c513c3b3706384e12d096af8a4d50042 hwmon: (pmbus) Clear only CML command and data faults during probe
9da973f0f17a5ff9a661fecc25b179d0ddcbbf39 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
673faccc99a2f78c78826d5d82dac17404dced8d hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
106f01d853515449554780c921b4711f7a3c2087 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
6142b95a25bed627d7103168932173b9d3643a51 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
0d30f3cbc2d7243d229f4e9905f908a5adfaeb5f hwmon: (it87) Add support for IT8686E
2ddc92d11990c47d1b68dbff44603866bc7f877b dt-bindings: hwmon: Add National/TI LM77 temperature sensor
77b30c76bfb6c7941510d6d832118eee7b23484b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
5559f82d516be6170bf185ca089d048fb660f3c5 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
723d20896dc512a9acbb69d392231d2b481d9094 hwmon: (yogafan) Add support for additional Lenovo laptops
1545c798e081d7a6721935443c15904a75f829d6 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
705260f02cc43abf77a52438f574854b852b749e MAINTAINERS: List branches associated with the hardware monitoring subsystem
e9881e36032927d6939631c75106eb69636ae1fc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
6d0f04f5b8693fae590cbbd125eed7d65d3b56da hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
0cf1169086cb30ec536663b90c7feeca05df7f75 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
78986fe989b699c9540d5bd7daf36393729b3e98 dt-bindings: watchdog: Add Exynos8855 watchdog compatible string
9df89f6b544c978ceb349b6d6e365f293bb67537 watchdog: s3c2410_wdt: Add support for Exynos8855 SoC
a3030483145c35ebd5905c72485cb293db0c3ef3 dt-bindings: watchdog: qcom-wdt: Document SM8750 watchdog
6a4e53c25e664235854489213a2eb902f8184627 dt-bindings: watchdog: qcom-wdt: Document SM8650 watchdog
c629ce268bf79026003466dcdf964921f125a15c watchdog: bcm7038: Add a restart callback
ff093b70c3975d7e7da13b4995d6e10a33f684b0 watchdog: orion_wdt: stop the watchdog during system suspend
c7495d56c1ae25e316f675ace7b9d78d8e7e4bd0 dt-bindings: watchdog: apple,wdt: Add t6041 compatible
8fbb3666e3e3bf567a4003a7caa3a61ffc70746d watchdog: gpio: Allow devices described by software nodes
1120af9d827d39b561d49ad94f87221300c713f2 dt-bindings: watchdog: gpio: Describe minimum heartbeat intervals
b92cbd7a902a77679255909c637c12eaebcd06da watchdog: gpio: Support watchdogs with a minimum heartbeat interval
05e507354eaa71117fd116557c0e433481f2c749 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT8163
901bb047fb02a79ab6b31699ca0f63164d1f1cda watchdog: mediatek: Add support for MT8163 TOPRGU/WDT
955948419f7c52a72016c7c984a63b40c9d16fe6 dt-bindings: reset: mediatek: add MT7629 TOPRGU reset indices
f1a09596f6d293e1afcf619350659003f886d04e watchdog: mediatek: add MT7629 reset controller support
7a5ef430bc19312ae4db951ad23f201f52db44c9 dt-bindings: watchdog: sun4i-a10-wdt: add Allwinner B288
8a08eede89ba8b8f8fcffcaaa0834082b237f033 MIPS: Alchemy: Use the GPIO watchdog driver on MTX-1
236c2a133c028dbdba83411a263abc378cb11997 watchdog: Remove the MTX-1 watchdog driver
750298f5fa5ee9b4b90d726983b5062e0286a1c0 watchdog: octeon-wdt: Add a panic_on_timeout parameter
d35ae4351a8f45f0599641a20e72926b2dd5db52 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
3f671fcfce239a059ad8076d4723d1a8bf797542 watchdog: dw_wdt: manage reset line during system suspend/resume
939dd81513836726cc02914f2fd9c5b73b7a3072 dt-bindings: watchdog: add reset-from-wdt-gpios binding
2aa0853e88a7d1f589a5d5c4794c4196cac326a4 watchdog: gpio: add reset-from-wdt support
0bc4f9ed9cea3412c26e415abb41bfef4ba1f45f watchdog: da9062: Add support for dlg,wdt-sd property
8c710656766f826efa4821d0cb397efad7fcaaf0 dt-bindings: watchdog: qcom-wdt: Document MSM8952 watchdog
449af3017f2ba7af6f7527f2768c23dbc9350581 dt-bindings: watchdog: apple,wdt: Add t8142 compatible
9539ea0d71eca31f33ca862a95c4a5568fd9b758 watchdog: dw_wdt: Stop ping worker on system suspend
89c14498b4697ba5ac80bb5fc12d496a39ffefb7 watchdog: rzv2h: Drop WDTRCR_RSTIRQS define
bae8974540b63e0f77cf36b5f6ef23b52278ea69 dt-bindings: watchdog: loongson,ls1x-wdt: Add compatible for Loongson-7A
73ca1ff745469b7e15f28b6160c20a47c01005a7 watchdog: intel_oc_wdt: Add INTC109C ACPI ID
95ecc29b95d13a0644fa836cd8146950cbf04d0c watchdog: pretimeout: Protect governor access with RCU for NMI safety
08586abea42db67c829410eda995f7fe882d84f3 watchdog: pretimeout_panic: Use nmi_panic() when invoked from NMI context
382ac0fee1a07ae3ba2b154415961d33606187ed dt-bindings: watchdog: arm,twd-wdt: Allow power domains
739f0eaf736d9b9afa08cddd12e3727332d8249b dt-bindings: watchdog: mediatek,mtk-wdt: Add compatible for MT6895
f689d4d4cebee0b0548935727097a82de587059e watchdog: mediatek: Add support for MT6895
84ca76a5fac6108fc4b51df5c3be0033cf7a3aed watchdog: stm32_iwdg: get hardware version during probe
af7142f8ee327fdd2b6c873b4eda47808a68aaf3 watchdog: stm32_iwdg: detect whether the watchdog is running
984b3cc20b87649cce8de42b27f852c3f9abb1bd watchdog: stm32_iwdg: add pretimeout support for iwdg v4.0
6ab6d490cc10f21df20d06be04dbcc59c39fd38c watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
af67d5de4e435ddcd836250f63cba72ba6b282ac watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3c742b397f6ddd173c53e6d885085f14821d28ec watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
94c4bedfc95807de81ec7e2fee50fe3873ae5b4c watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
2875698396ee366fd62be10a84922229ca7e6376 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
c9d47fab878513ba4a3cf0e6052e531202c64ea7 watchdog: starfive-wdt: Stop ping worker on system suspend
7c515552f029ec88902e7bb5816753e00fb541f4 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
f9911cbeb334ae455772fe932571c6187eddcdd1 watchdog: sunxi_wdt: stop the watchdog across system suspend
02bfd04edb9df801a0e14c780a9c9ab23849cd6f dt-bindings: watchdog: mediatek,mtk-wdt: fix mt6797 compatible
5db88edbc701beebbf3058539c7c34b343ad133d watchdog: mediatek: add mt6797 support
e736177f210a6fcc8f8caab8ecb24292fdccc7c0 watchdog: gpio: Keep GPIO level when taking over a running watchdog
5861fbf8fea438f6a3722f32d9d00d7b7545a1f1 dt-bindings: watchdog: st,stm32-iwdg: add access-controllers property
eff5892b9cb773a743690b60a4bf83356ba24e2f watchdog: Add ARM TWD (MPCore private) watchdog driver
f615bbf07d22f3b7fc1e812317fb1394f66bd82a watchdog: bcm2835: add newline to dev_info message
13c124d2d7695e3fbea9adb0beeec7e8a578d976 dt-bindings: watchdog: mediatek,mtk-wdt: Add MT6833
8b8321c65844d66b9c1e7ca14f1e559283225de8 watchdog: mediatek: Add MT6833
9065639a1dc37aef1fafcf5c0f32466219debd79 MAINTAINERS: List branches associated with the watchdog subsystem
db37be6cd7e4173a57915b68c3617ae37071d9f6 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
2a1a67187886e2a75326166979bc2f6992094c64 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
1014e510df6943865088712016464a5acfee063e Merge 'watchdog' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog-next)
a25d82405f3cd6a26123e74e4cfd829ca8b13d46 Merge 'ipmi' from https://github.com/cminyard/linux-ipmi.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e8e22b142b0f-13e7446b17d7.txt

19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
13e66e46f131f9096bca2c19ee071ddb400d1fb3 Documentation: Correction in HID output_report callback description.
5650fa1193f207b282aea3755fe49d0935446227 HID: Add BUS_SPI support and define HID_SPI_DEVICE macro
228adae75caa7acf1684056a50d4aef900c37e85 HID: spi-hid: add transport driver skeleton for HID over SPI bus
198270c33dc0ad44a0f556d55611f6a87dd95e05 HID: spi-hid: add spi-hid driver HID layer
bfa737d083acd22b1d66c15e63f982eeb197a1d8 HID: spi-hid: add HID SPI protocol implementation
10e0ca21496a1ee73ddf4e6e8371341ed1da436a HID: spi-hid: add spi_hid traces
53a73eb282b9d82cb58973fa2381a365fbdf078b HID: spi-hid: add ACPI support for HID over SPI
373cb0928cbef48c42b6d1d2f5233affcb667a29 dt-bindings: input: Document hid-over-spi DT schema
2fd9dcb0aeb85d745ac83c880c4a2ca7d7410fc0 HID: spi-hid: add device tree support for HID over SPI
547efcd26b5760c3962d4f7c80c6cc09ae529b1a HID: spi-hid: add power management implementation
b0515d0016cbd3c8922e635f87178b77ba1c977c HID: spi-hid: add panel follower support
62735b6da0497a479033853e85ce045ba4bf46ff Merge branch 'for-7.5/spi-hid' into for-next
2abf6ed45a31e8f6ecef68348d0d3e07b1e7d99d Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
13e7446b17d7a4ff1bd991c81117499fb7c1a7ee Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6804fb7bb241-515c5e99ca05.txt

5cd757d9373492339898155de98bc1ad3d32b9b2 media: i2c: cvs: Add NVMem-based firmware update support
defd0a76d57481b8aa4d71c55a60971a43d26f63 media: synopsys: dw-mipi-csi2rx: Fix DPHY testclr reset sequence
8aa6148d75679dfe068f6cd51292b26656de6a70 media: i2c: imx214: Fail probe if no link frequency is usable
2718d72f5d403c174a2115d9a42382ffb96fc7ab media: mira016: Update the gain model
71b8d893361d6f738ebae87b68c30095102d5d96 media: mira016: Update 8-bit gain init sequences
10b3fc805c00dae1842df574bcfb1668a4182b56 media: i2c: mira016: Use the 12-bit format as default
e2402f285ec60169480cc3f23bcec7375da8dbd0 platform/x86: int3472: Use actual clock frequency for DSM method
d998e637c96aec388512f5a88ef4c9f5cd0d80a8 media: dt-bindings: dongwoon,dw9714: Fix example implying 1.8V
93cdfdcaa2c062d87c333d141ff4490cb6733bc9 media: i2c: vd55g1: preserve the stream-start error
449461c131fc12f117f887deebf04d7938e8397d media: i2c: vd55g1: stop streaming after an exposure read error
89352ca6c84416bef4b753318cfa3937caafa781 media: i2c: ov13858: add regulator, clock and reset GPIO handling
e655d8aa6b8f98c280a62754fba922919104068f media: i2c: ov5648: Fix runtime PM leak when s_stream fails
aeb54d6577bde7981c1d09c5b4b354b3fd6fade9 media: rockchip: rkcif: Filter enumerated formats by media bus code
3db8e37b966b35e60db6b7ae215cbbce4ec70b43 media: i2c: imx415: Use target vblank to calculate vmax in s_ctrl
7fc2b0cb242867b0dc0732a672212ee6a789b87f media: i2c: imx415: Report the supported frame size in set_fmt
0b19af378cd5004bdf6bfaf7b3809fbbb0711a9b media: i2c: ov13858: cap analogue gain at 15.5x
515c5e99ca0520d2a56fb1f7f0f082d35bfc4e48 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)

--===============7103473310589624758==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-d503146a0c6b-dc363774f679.txt

f22ab76109a5940e73c919a740b4b07a7c3f3778 .mailmap: update email address for Mukesh Savaliya
4a7125887c26bed639766ac3c1696027fb4ad706 .mailmap: update email address for Tushar Nimkar
2568aeb2e73087bd2d5ab25f56591df1ffbd68cd mailmap: add entry for Yuanfang Zhang
3a685bd279beac938b95bd78fca6e1c6674a7bab mailmap: update Vivian Wang's email address
dcf5d5a09f3ad4db96b1b17a5351153febd4eb44 ipc/msg: keep expelled receivers from taking new messages
deccc15c10b109a2a63d2a5827655e3aafe5c17c ipc/msg: serialize receive permission checks with IPC_SET
87e0f6e54ff1ceb7a3a3ea7e9d9645802bbc7d02 ocfs2: unregister the JBD2 shrinker before journal shutdown
95aae1c317d0487f2f0a9037844234ac24d930c8 fat: improve fat_sync_bhs() write submission
e8815b4193d32c11bbaa4ef99f2108de8874dcab ipc/msg: fix saturation of percpu counts in msgctl_info()
9786e914c5f1c6ce16ef5922c3066e0e04ba8ecc ipc/msg: clamp negative MSG_INFO usage counts
d908a7067baecc50c74eff6013804be55c30b62e docs: xforms_lists: support __nonnull_args()
a330f7759d2a77f7d051c03831156ca27bb2f1e7 string: switch to __nonnull_args() macro
f2be5c096334e17490e5b2ebdecd7d9c3ebf8102 lib/list_sort: switch to __nonnull_args() macro
ec95a8708f39ae49f660f318ab419c3dbd26bf70 xarray: switch to __nonnull_args() macro
afe481b1bb3cd506c6f8804633ef65a886453a25 drm/amdgpu: switch to __nonnull_args() macro
4d4935d07bf38787c88b485d9bacede0a62d4880 drm/gem: awitch to __nonnull_args() macro
b7e626bdb9c4b21e311a48d90a0c213b31b36b4e leds: pwm: switch to __nonnull_args() macro
55446e34959e3aff1543f22adde56eac50b4e1db soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
787fab8c36ca54582d5acb4f7087225f26d0c3dc checkpatch: suggest nonnull attribute conversion
020ba102debe3e77e9285abcd820d67a6da79890 xor: remove obsolete MMX optimized code
fc7507959653f7a0f2120aeebe9c51de1a2c1a9e raid6: remove obsolete MMX optimized code
d3f9893fefcb087ae0e59bf7c4d58d045e18c7d8 raid6: simplify CPU feature checks
ed5b6de813fe022936b035464c41402196f1768d delayacct: preserve delay extrema when aggregating taskstats
6c5623b9a9c3507f332603c01e3d6832834accda ocfs2: replace ocfs2-specific falloc ioctls with generic ones
51137f2a13a8ab72259996adba9a2beb0a7dd313 ocfs2: replace ocfs2-specific inode flags with generic ones
3add31b89dc26b4a3cb0c2a22d17578b4b9db31f proc: use pid_has_task() in proc_inode_is_dead()
7d5c65ba1c90c6d4d6b284f7dd7c07ea672d7537 include/linux/jhash.h: fix kernel-doc parameter name
5de0adb0551ce840202f1984a44c74b627e56c0e lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
83f9fbe6fe0932b2b5b5e8740d4ba4fd3015badb ipc/msg: fix msg_qbytes truncation in IPC_SET
2e477aa6e338e111d3495b5ec7f236ded5a873c5 ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
f17206b7aea150b8ac73ffd0c710cd36c2e55223 hibernation: make swsusp_page helpers static
e9b2622d1ae7b350e3af2b5b1bb30c7ae00519f8 hibernation: ensure secretmem pages don't reach a snapshot
901dedfbbf344eeab214cdbd809ac66b9ebbf2bc hibernate: handle potential errors in hibernate_{map,unmap}_page()
82b0a9143700caa58e6c10a96751f3f2852d466b hibernation, KFENCE: explicitly map/unmap KFENCE pages
9f436681ce86183f212775ca08e1a36cbc79abf7 hibernation: make hibernation unavailable when debug_pagealloc is on
3ba4737791d5c7bdc9a89a56dd9d7caf5fd75a0d delaytop: add delay max for delaytop
b92e66d6add490231f200c419ed90c35d7dd723d delaytop: add timestamp of delay max
5873371b2d994998c219e6779caffe289ee957ef delaytop: sort by max delay to highlight top latency processes
1b2382f7d86da9caf1cd534dfff9df42935d1ad7 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
2bfe4ac0b29f77eb5242f2dae04566a83f9cc26f Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
ccd834b51abe2bb7591ad59b6a31d7c9e9be5d22 params: serialize lookup_or_create_module_kobject()
ff16155bcb1026bedfb42a402a2282592ab5c1ea ipc: mqueue: reject negative queues_max values
a882b76b8d737874c5079ce8861dbc24355494fb selftests/uevent: gracefully handle receive buffer overrun
caf012614a88bf4bfc5e5ce9ec3adbb5e84ccad1 ipc/sem: fix malformed kernel-doc comment
2c29e091eae281cbd4b4919414fe9ad64cfb7bd9 ipc: sem: fix used_sems overflow in newary()
53faaf6fd444e33139bf3deca51ef2a4366b33b0 get_maintainer.pl: fix inexact file pattern matching
4fe7b3cf85d478686f733029d6090b89b11f4cf5 lib/sbitmap: add KUnit test suite
48ff7c7c024801594497675c96d43deb668f6fb9 taskstats: use nla_put_u32() in mk_reply()
f245283c0c08207191cb2f1a49ca5ae6e2f97b32 taskstats: take the inode once in exe_add_tsk()
b1fde16bceadc1ec0647d96ed5e604caca10880a taskstats: reuse na in cgroupstats_user_cmd()
87eefc55dda31f78cca274a98c6f13e3564ac308 taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
0b129d53ad516a22c902819c915b08f0930a34f6 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
7c965cc04512e653e5b7ce91ea9d3c679095b5fd checkpatch: is_userspace: exclude kernel code under tools/
f986f0203c204062dec58ac4a5849c2d4e934720 checkpatch: don't warn about ENOSYS in userspace code
3886d3c41978899442fddc0d4a2b7414bc51fffd checkpatch: don't warn about BUG() in userspace code
a1402f9cf2866a5cc4390a0b4bcea14da33da785 checkpatch: don't suggest kstrto<type> in userspace code
8a445293449b754a9a73562672d6427677e8f531 async: use ktime_us_delta() for debug timings
95448f85274a46b332fef3668365dd0eaec02a80 shmem: clamp negative used-block samples in statfs
4d74308aa55e53db3830cadc6f07c76338424053 scripts: decode_stacktrace: preserve input while reading lines
d58dde4854507c5cd2c5f3a7de2250df1fafaac2 tools/laptop/dslm: fix inverted open() error check
4b26806a4073d57307527718fc88fdbcf4b4c4f9 rapidio: use dmaengine_desc_set_callback()
86612950b1732d4f9d2a7719483e40bee5b5c81a selftests/proc: search the kernel headers before the tools copies
03544f058ff99ccc94447e6d913eccb94e8eeab3 ratelimit: fix data race on ->burst in ___ratelimit()
5a9c42f10551d49e17604bb079c122b428fa1a70 stackdepot: don't WARN when the depot runs out of pools
847d7d48eac175825630ce36e95cbffe31136ae3 selftests/prctl: select the tests by ARCH alone
de8e10b42bc2855b59c2397d59310e039bcd801f compat: make compat_sysinfo() scale far enough to actually fit
3f515212f68a1d25608a18aa14037587dd7e4470 rapidio/tsi721: include dmaengine private header
abc85da42ea19f910cfbdf4cec7e0bba793025ed squashfs: fix leaked page locks when page actor allocation fails
16cf1278f60ec0c688e84c1b3d9d219d5694a384 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
d41eb49ca7ef5be4551dbbc481d6e77ec7b7ce19 lib/tests: add KUnit tests for the priority sorted list (plist)
940cf777b0a0bfe537f02136d44170720ee31fa8 checkpatch: fix bad FILE_PATH_CHANGES on headers
8c4a665ad4fb6c0a28572f7d1e309df7993d9957 checkpatch: fix bad COMPLEX_MACRO on asm volatile
61fb7054312b7bcb877ad624743d8bf02e2c27f7 ocfs2: exempt orphaned dinodes from the zero nlink check
06c13510a5a384bb5fca76e1dc08a54d272407db ocfs2: abstract the zero nlink or mode dinode check
fc1ab4d135e726b13b737a208fc4a22e1ae33c44 ocfs2: abstract the dinode i_blkno mismatch check
04fe49ed3f5b18c63365195470bbdf23adfa20e0 ocfs2: abstract the dinode OCFS2_VALID_FL check
0bc0d3fc3bf7971f24f7f4067ab46404ef21457a ocfs2: abstract the dinode fs_generation mismatch check
e5d7a69dbbdde2dd17f5ffeb5968d7ca58e312d1 ocfs2: abstract the dinode suballoc slot checks
a5cbd4774f49146163d4b477e773b1b69a74d870 ocfs2: abstract the dinode suballoc bit check
0b92ae2b5df2b526a7179a717da5451a91aba42d ocfs2: abstract the dinode orphaned slot check
d55b623780dddcb68a76fb4d76eaa1d88416101c ocfs2: abstract the dinode DIO orphaned slot check
5a6c6f07550003c954d86b62672d8a5fd48f2ac8 ocfs2: abstract the inline data dinode guard and cluster check
0a94b8b26465930e640fd448669a41254eaee321 ocfs2: abstract the inline data id_count bound check
02e8e9ae4f193ec3f3219cc924fa67126ea50ced ocfs2: abstract the inline data i_size bound check
3399e47242352f7c863ee08177bc6fe57a08ca69 ocfs2: abstract the fast symlink dinode guard and size check
1270bcf6ebbc86454c4c4eab5af34279b182a5f0 ocfs2: abstract the fast symlink NUL-termination check
3c47da7d193c86a0475b446c8b9502f6b137aa52 ocfs2: abstract the chain list dinode guard and count check
80918ea31b542df69e27f5354e946187185979d4 ocfs2: abstract the chain list next free record check
ce275dc11e0f645779fd274afcbe4b05c6e855c4 ocfs2: abstract the chain list bits per cluster check
7fe300f6eddaf6991257fc21ef69f127a8fef352 ocfs2: abstract the dinode refcount location check
a311dae9c3c8b3298f6209c66536fa2a4fe8ebf3 ocfs2: abstract the zero extent list count check
f91c1348e8cf914ff511c40e1c8690724f4a4347 ocfs2: abstract the oversized extent list count check
319b3f9b8fae17e4070ae413514c93ec1aff091d ocfs2: abstract the extent list next free record check
799334c16a990edb5f16534b9231e05b54e59696 ocfs2: report unrepairable corruption from online filecheck fix
a52b0dfb0d7686f00ccb545c878de93210b3f1e4 ocfs2: check dinode nlink and mode in online filecheck
27263550f89c0f6db098366ef470e4579d703685 ocfs2: check dinode suballoc slot in online filecheck
d80c5cea9ada31c5b4255510e942a9d2a1facd3d ocfs2: check dinode suballoc bit in online filecheck
e297608510fe0958392548438984fad8a01121ee ocfs2: check dinode orphaned slots in online filecheck
c9ba484465d109c5e4a78bc72264b6c15df7ff04 ocfs2: check inline data dinodes in online filecheck
d6ab889c648c38425816fcf552f4bb06666f22c1 ocfs2: check fast symlink dinodes in online filecheck
28fc118bb125fc019ebee0eea3a254d39566cb59 ocfs2: check chain list dinodes in online filecheck
81c328a5d2b0b12c51f3a4aa41fbf1ab4db322db ocfs2: check dinode refcount location in online filecheck
e4f8925e0993444a570620a27f419d7ed8b1d597 ocfs2: check extent list dinodes in online filecheck
1475a5912298c177a9469db6d2b7e158c2b894ff lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
6d251be2f74c5617bb06624491e12bc8d5287bf5 lib/tests: add KUnit tests for genalloc
5eea2f56a3294239e761d72768665a0ebccc3c5d lib/tests: add KUnit tests for xxHash
c08adaf8999ece933bbb19a8a61be2e150a66b51 lib/tests: add KUnit tests for the UCS-2 string helpers
effc9ed6aa0e5f17a9c665b61c529e61368a7b0c tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
4cabe6dbf68aaab203aeef8b9156515504c7d8ec ocfs2: fix lockdep class of newly created directories
e9019c29fe201727cd711a76258aee8e01c5a15a Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
6ff45fd4566a2f1a52b6c0cf012047fe086d2f83 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
31443836e6b2faf629b46c2e61e69802f2d08d75 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
bf12022769d6f1529e48e4c6d434fad4d78eac6a Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
f3441143fad0fed6060bf6e58058759c1334fdb7 Squashfs: convert SQUASHFS_ID_* to inline functions
f52609560742f58d06919fea2db8999a28ef251a Squashfs: convert SQUASHFS_XATTR_* to inline functions
c78c14fac8737cad28f09cec3f423fa8abcecd05 Squashfs: fix offset in squashfs_read_inode() TRACE statements
4efca854af128d7a8e19c77fa3d1458818fdda6d Squashfs: don't compute start or alloc memory on empty directory or index
5d044f1728d82de455e4ce4d37e7cf2d5a50b405 Squashfs: fix fragment bytes overflow on 32-bit architectures
e64d93370ff354937fe41d829a44c180129af864 Squashfs: fix fragment index table length too large exploit
1c39222b3228396ffdb81efe6c1fdc1addb6cf2c Squashfs: sanity check inode metadata block location
0ce68d295ff6b99381462d991f3acbb529f542f4 Squashfs: sanity check directory metadata block location
2849f0c1c88fdf3323e8bcf990afec282bed84d6 Squashfs: widen xattr count variables and add sanity check
5d8510f92bbd397856dbabbc1e876ccfc7792a9f Squashfs: very large files can exceed an int or size_t
375e808c91cf58e9298d769588b374dacc9bfee6 Squashfs: add more sanity checking to squashfs_block_size()
1cf1fb8455db313ae0c92efee96d404dcfccb534 Squashfs: sanity check fragment block location and range
31717722186630c68824b0a847124347cdf8fc9e Squashfs: sanity check block list sizes and range
ea4b2520e1cf87d4c0b0787ee3221035f8e6b788 Squashfs: don't store large export table indexes in memory
f1fe8b1c9cc03fd19beffc0c693743981bff08f6 Squashfs: don't store large fragment table indexes in memory
e891a5132a0f45b1e97fce12dfab6b353019422f Squashfs: don't store large xattr id table indexes in memory
00f95b84ec9587f2eb9f53b155151d2e3276904e Squashfs: fix variables in directory code and add more sanity checks
250733d5cc6d2306e5c9eb8c413fd4507a7138ea Squashfs: fix regression in squashfs_copy_cache()
9e975e0cd4174b89ddec32a35457e3a7221f4c0e Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
176ed044f3d9e848e0c2a7b4bb0d6c44baeab41b squashfs: identify device in mount errors
79343e4fb9f009cbc7b4c481ca463185db00eeb6 fault-inject: use a shared initialization helper for the random state
94e736251d269cba554a433867eabdddd8b8879a um: define kernel_fpu_begin_mask()
3f852da3d12aab457d9143cd4194ba4484acdd53 xor: opt out of initializing MXCSR and 387 state
77fa81f27ce2b7b9599ea9352246a17a2428d026 raid6: opt out of initializing MXCSR and 387 state
bf7e645fbc4749e338619fc0d860d667bc461f56 reboot: halt when power off fails
31ee44dfaba99e57a17c6761bd2683bb495fab77 init: reject bare rodata parameter before architecture parsing
2270a16822b3c84be39198dac3301f484b2f744d lib/sys_info: avoid showing locks info twice in __sys_info
08750c94b10b7298c8c830c1c1709b8b85672de4 lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
871833939d6a28ec17948d636353215582f84ec2 init: use strscpy() in do_initcalls()
2053623321ce0b2758a5d747edcad201939248de init: use kmalloc() in do_initcalls()
9151404b4c052fa3d673716b38792c9157dc95f7 init: remove strlcat() and sprintf() from do_one_initcall()
3fed4cfca7a77da4f9c36c26c7371dbfda33124b ocfs2: drain domain handlers before destroying the DLM worker
5cb4c27c59fef8902493a46beca9931d0a824ab6 ocfs2: skip network flush when no domain handlers are registered
1ebe5973d2de29f37573bcbeeb1d95316c6c4068 ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
ac7ceef1b1d93d2a1dfa6abb0b18a216d5a86e6f init: use strscpy() in initcall_blacklist()
722d16f8c0a1b765658be4e6ca7008bd4b600e88 init: combine blacklist entry allocations in initcall_blacklist()
95b79f899a1338de34b87df12cce4be1a48f444e ipc/sem: account dynamically allocated sops arrays to memcg
97b1f73c9f7480affc3ad7aa185be17b167b1795 ipc/sem: reject negative SEMOPM values
b57195ac72912d18dee6f00907a8247ee0edf6de ipc/sem: remove obsolete SEMOPM fragmentation warning
3eac769d05c3f53ccc3d53ef3cd1707534bf5da2 squashfs: read symlink error before putting cache entry
2849acb20b81eefa411a23d3f73d893d51bc71c0 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
5050ba1eb114a9664f06d42cad3f531db21cda3a ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
94914c2d8e25eefff0518d98dbdcdf61feb17caf selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
766e5ad198b647410cd5fa598ba25d0caef5e302 selftests/ptrace: test the lowest valid syscall error
3b6ebb4719eb467fc739a8722ebab24619ca0783 ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
9409723ef5bdeaf9a49067cf55796eddbc480b1a parport: use kstrdup() in parse_data()
7407eab466d56d27f650727f2301024472a8a77a fault-injection: fix typo in failcmd.sh
85c592f4d693070b9555320ae009b64e1a49129d init: use ARRAY_SIZE() in unknown_bootoption()
67ca1b0f14bdafedafb6ce51378afbc86f062235 rapidio: use file_ns_capable() when checking config space read access
3597e13d87c62c57a6b43d7c5b75de87cefda001 zsmalloc: fix SPDX license identifier
7c52abf9f56fe74062654f59d644bcba67f9bdc9 zram: use SPDX license identifier
a2744d36ab4918a795cfac46bdab0a434f005809 mm: remove unused helpers from pagemap.h
d57564fb09ecbb419db942ec8362cf5bc2fdb5be mm/swapops: remove unused make_guard_swp_entry()
2b17265b6f8fb422ba9ad5506e198d68612da9e0 mm/swap: remove unused folio_to_swp_tb()
9c008b374bb75a5d2cac716a6515a28f7bbce089 mm/zsmalloc: remove unused zpdesc_lock()
1830f5c8fe64cced902a75d0280c22be847960e6 mm: nommu: remove unused heap_stack_gap
a2a511a7f728e1e127a4a6264e7c9a3a0a71bd60 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
cf562c12590da3f595189af20a47c14276e59275 ocfs2: drain fs_state readers before journal teardown
57373e48eae0359f9cfa94694eefd89e57e45fd2 raid6: use normal stores in the x86 x4 xor_syndrome functions
628289c3302b8412156e1cf8519628e7afce4311 raid6: declare the AVX-512 P/Q stores as asm outputs
f0858680d89d359d7224841a637ae3866aebe9b1 raid6: remove the sfence from the x86 xor_syndrome functions
620d92226571d88453091ed6e0723520a8996021 raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
dd13b39fd30cbf99046936164f25011e78b6ed4e selftests/prctl: skip the anonymous VMA naming test when unsupported
cfc2c317c6f107c4fd8dc0be9aff301ba2db7559 selftests/kexec: select tests using the target compiler
6d08ca50310fdad0619d37b3cdaa6cfd6d3364df selftests/size: use nolibc startup and syscall wrappers
9f4b237028d79ce5e0935a5c5d7b82ef99f526ef lib/asn1_encoder: fix encoding of zero OID components
06b428c1c3fe545549de79f451a5eaca30bf301b reboot: validate reboot CPU against the possible mask
4b062504f34f3f35334882630568fa573ac9c200 ocfs2: don't BUG_ON when a group extend leaves too few free bits
542f7200e396f76c0e52123e36babae7329667e5 ocfs2: validate chain allocator clusters per group
37c27a996feaf18f0ff8522f20ea04e9b2f2e856 ocfs2: check chain allocator clusters per group in online filecheck
449ad0a8962745ea848a4b6d0f2f8c75184a1126 selftests/proc: skip fd-003-kthread if run as non-root
427fb20341c076c8f2465a9c66922f3ace6709cf kcov: defer PC canonicalization until tracing is enabled
4d931a64bbdd5b3237a93b74dc4974074d220c4d mailmap: add entry for Asaf Nuri Bertizlioğlu
f000a5757550399f0dbea7ab3927a676bc8ccb92 scripts/bloat-o-meter: describe output fields in help text
1a15d8912d241a9e07874f8f26fa945c48b342a6 scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
b4a4d9f20ed5d66243bff141f709e34313b435f0 MAINTAINERS: add mm and block lists to zram entry
49b38d29c3c1f4af2f3ca894656657b301e6ac09 selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
f2cb3e8d4dc18575f3f8ad1fd309a79270683917 fs/fat: fix typos in comments
125db6ba2fdd97c02201392d22321a6d464a467e lib: interval_tree_test: fix division by zero on a zero endpoint
2ccc5a5e0dbffa6308ac8100303a020ba7c6ed5d lib/atomic64: separate hashed locks by SMP cache line
bf663f18c9dac3bcbab1d74fc1b0141d503fd2f5 nvdimm/btt: separate map locks by SMP cache line
169524120399a44ea3d7dd457d6653241b639cd5 percpu_ref: replace the global switch lock with hashed locks
d10ab046a3a94eebab625c76f19be0bd42f11dd7 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
98cf7e10e28f2010a0f03d85cd3fcd09adebef7f selftests: uevent filtering: don't shrink the socket buffer
a09e994a1f6802a8ac4d8569913e30a94821fc14 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
0a2febe12142a16865f6b160ac4853dfd0b87c52 init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
1bec85d00c3af28aa684dce14c640d2914413ea5 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
a28be2614b5462051b0cd809328953c550a7468c dyndbg: clean up dynamic_debug_init() to improve readability
87ffe1d768dce89729caba4829db89bbd96ca9b6 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
87e70b5804ca0a315fd9f1539eff7f3d09a02674 kho: count bootmem in zoneinfo's cma after a KHO kexec
0ec4b690e8cd27e58764892d8889f0046fdb3bd1 kho: count bootmem in CmaTotal
0be0171910ee51ed16e57dab3f9d4de7be80ecd3 Merge patch series "mm, kho: count KHO bootmem in CmaTotal and in zoneinfo's cma"
84d72423c28fd8d373d48db55902dcd3e6fbb80b Merge branch 'fixes' into next
275be1a44d90299a2fc07804dce15324a5876529 Merge branch 'liveupdate-7.5' into next
175f2dcb87f9363656ec6a4246d6acd9f936a57f Merge branch 'luo-internal-api' into next
b62f4603b0d5415d92fec14200e46fdc8ad0c65c iommu/rockchip: do not walk the page tables of a disabled MMU
9257fd6fc2d0b78050a8aaad63f8cab1cfeb325b iommu/sysfs: Clear iommu->dev on error in iommu_device_sysfs_add()
c772ff199033f42071251cf48ce822af277e43de iommu/exynos: Disable runtime PM on registration failure
9f6f17a9cc62f0055fe66842bb61b5a5e80d4499 iommu/pamu: Free slab caches in pamu_domain_init()
d2ec439d33365e49309abb46c34bb7124dbbdd95 iommu/fsl: Unwind pamu_domain_init if registration fails
a0aa8306adbb522f3f2a26393cc1e12a1836f084 iommu/dma: restore flush queue use in dma_iova_destroy()
c01d6babec0b6ba5b44476d81d5456b2ef4ca76c MAINTAINERS: Add dedicated entry for Hyper-V IOMMU
9f7ac18bb8610439107908564c2f165bd5cd4df7 Merge branches 'allwinner/sun50i', 'fsl/pamu', 'hyper-v', 'qualcomm/msm', 'rockchip', 'samsung/exynos', 'riscv' and 'core' into next
50fcd788feef9be32fc48d2ac31d9f78a8e7000b Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
5a6f81fc5ae935589c261742c928a52061004e61 Merge 'liveupdate-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (fixes)
8c26517ce88dbc2c3350b5695667627f1db14a91 Merge 'mm-nonmm-hotfixes-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-hotfixes-unstable)
98f800c76aa026a4e0077f1ceb4f56602fac6753 Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
8a0a32c20aa90340a094da97239a9713a68a8eb8 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
3d0bd39336be216d8d48a326fb05433d97b39bd3 Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
f0d2db19f9fcfdab74249d4990a6bf0c99578567 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
dfe89f03e5393885daa6a22c72f403ca4103d627 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
361b1562471439fef60c15171d216a167ddf88d8 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
3cbbd13fe1f90a47535dd76074775c9e54dff699 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ecdc3ae00c5d38209722286714cee0c6599bb450 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
9c1c0175da369df9540bd57fc0bfc4ee2f063a4e Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
d7f0c3dce3bc79e64fdc442be7af6851f08e716d Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
dc363774f679310e5766db754eab636f2d155dd8 Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4a31f8766fca-6e45c2446164.txt

b7a509bd447085118d03dd962d2cca308e283b57 bpf, arm32: Build constants inline instead of using a literal pool
f9627dd9e93c8d2a02b1b1749796bb48c99d1f69 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
f9fcbd5723f1632ace4bb68229b1715e06020969 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
96eb28843856277a8fbdb0628260a60a5a6a34fa svcrdma: fix a page leak in backchannel sends
721e07be3facfb5761abf4a16b94238b0075d23d svcrdma: release a send context stranded by a partial post
aac755b6939488ada16b44e05ae20d11d402b40a svcrdma: release a receive context stranded by a partial Read post
046884d07c421a98a8817ec6e8e9474d56593e97 NFSD: Don't start nfsd threads from a pool_threads write
4f3d8771c94a6baeebbc76977a2f9aeaf293900a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5b4b882a9a0fcd4ab3c69484126f0acb5753ffd0 nfsd: make max_blksize a per-namespace setting
32105cec901b94287c5a60ced901eef44cd24263 nfsd: move the control plane to a per-namespace mutex
87bfaf015f315d970d753ab89b5b6227f871cb30 nfsd: rename nfsd_mutex to nfsd_global_mutex
bd7e07ee7514d4391df5aee3eef2201e22456e8a nfsd: give the open file cache its own mutex
e6846da71cc336164a407855a95c3d3d14a73221 selftests/nfsd: factor the netlink plumbing into a shared header
ece122a810eb7e827a900ce56ac4a4388a18cf3e selftests/nfsd: add cross-namespace isolation tests
565748237156229acde2b53d8fd3af327140282f selftests/nfsd: add a cross-namespace control-plane soak
706c70d2082d779986b65aaafc04241872a551d5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4e150bc965cbc492eab14b67ef1c5ca5040661d3 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
c6401963c79a06122dfd730e059825c144c10595 lockd: allow SERVER_SET without a gracetime attribute
50d0c3a3ed7994da5073e5d436679656a36b23af selftests/nfsd: add lockd netlink configuration tests
eea197ae74ae5cca3ab1a8f838fa5a19ccb7701b nfsd: remove the nfsdcltrack usermodehelper tracking backend
3e4ea108c0ec6f293728df37a9350a623b3a3813 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
bcc08704d24506c9f615ac8162f6a4c5b5d93163 nfs_common: Do not encode an ACL with fewer than three entries
7cab57f7194717d219537e213104b287c8d79dbb nfs_common: Do not stream-encode an ACL with fewer than three entries
4b1ca26442b6a4b99e5fe352baec4208a89c73d7 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6fe80b153218791a3accf73a0b2b69bc633d438a SUNRPC: offer RPC-with-TLS only on services that implement it
e76ea876921e608558a68ecbc7fb509255c464ff nfsd: Fix out-of-bounds read in clientstr_hashval()
e29bdd8d5df02b4db024c075402b34b6a9be0f80 nfsd: hold client reference while reaping async copies
9b6b30b4010c1edda5e00d9d63934ea411c0719e nfsd: avoid dereferencing callback connection after unlocking
bb9f86c977c1c42cc7b433cc60119503fd548a7b nfsd: drain pNFS fence work during state teardown
93eb481f174d7f2dbb8d8e0d9383a9f219fe4aff nfsd: fix READ payload landing one page ahead of the XDR accounting
cee39022af0d424084358c91f6bb3d8806d0629e nfsd: pin OPEN stateid referenced by LOCK stateid
29dde3dd66931dc20a961c079b98faa744aba3f7 nfs/localio: hold auth domain while opening a local filehandle
de793c77ac4268c94308efc6dc35f74394288ca1 nfsd: bounds-check opnum before testing spo_must_allow
e536cd3bc9ab3dc7379b9f80bbaa5702672b5404 nfsd: update existing connection flags under client lock
c60190ccff1d82c856a921b21c06d9ac78169c6a SUNRPC: preserve RQ_SECURE across request deferral
ebaa4e456f872c3df18665af4c04b4c88f4bcd3c nfsd: account for page_base when advancing rq_next_page
4da9a0a4ea888427234ab633684ef9bd71f31688 nfsd: locate the READ sink page from the reply buffer
f7d572ee81ea376eed0f8d39f7fb79026c586fab nfsd: keep spliced pages below rq_next_page when a READ fails
32736fea2f44b489da087c4c0c305fa4ab703e28 nfsd: remove unreachable cancel of the layout fence work
36fef4158e4cead8eef3746664f020a3aac890f6 sunrpc: preserve rq_daddrlen across request deferral
9939966f0a57362e2be284cbbc8aa3bc8f3e43c6 sunrpc: assign RQ_LOCAL from the transport on every receive
afdee321c39144abdb779e9d84f6d7bc665836a6 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
b4d01224bc4584e9b2be6e6159a209e2753ffd87 lockd: make the nlm_file reference count atomic
fad9bddadd5cce751d7d5507e05f104f7325c433 NFSD: Release the replay owner when an OPEN replay fails
0274f477662b3813b4e09f9a9dec6648713f598e NFSD: Save the stateowner reply when a seqid-mutating operation fails
5e892cf1894052e55b4b99dcf989d340458dd5aa nfsd: do not return overlapping extents in a block layout
d29e6954b953223868d2b84b9f769d72287f6c1b SUNRPC: reset the svc decode stream after unwrapping a privacy request
2d8b65101e8977d8fdca45ed3bc797a053843df5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
847195f46590c32b13f8b9f146bc9ba004d5d5d1 NFSD: Report the correct value in an OPEN response's ond_why field
9ecd43bee862cbd1c18e66a04af6f11abe6a2d50 NFSD: Report WND4_CONTENTION for a recently recalled file
144b2eea4be849039ded5b2e8a7ea0d99f3c998a NFSD: Report unsupported delegation upgrade and downgrade
7087ac5ff1cbbccc7c27584387deb3ef1206450b NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b74f903849763debfd79fa861b933750494ab573 NFSD: Take a file unhashed during construction back off the LRU
27c076ea89f7132f76f775ba79c94cb98e9433a6 nfsd: do not allocate blocks for an RW layout with a minlength of zero
0d0177b0f0855a4d1e207b2bc8c64e2530e2185a nfsd: pin source client while using COPY_NOTIFY stateid
4e52a235fd6da2c9b7fe5645f52dcfdf5775b239 NFSD: Report a first-batch readdir error in the reply status
daeafb3b4a5a44cf8bd2a5567b8be096eaabf957 Documentation: Add the RPC language description of NFSv3
aa408df1a273158e2c25bd48964930ce36dc5935 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
df53331fc747a82eccb29b74ed1c7b31af280d93 NFSD: Replace nfs3.h with nfs3xdr_gen.h
5acd0f9b864666caef1f08d1ac12b627ceb642ee NFSD: Replace the nfsd3_createres macro
a51ccb0044bf7d8de9ce80600850175c36088d4b NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
bd5359f278625dce51829f1df50bf49f8f344320 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
e16c191b829269ec0c49f147784d5bc10e030c4c NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a3c8600489dbb84764a2f2a0504291af2293e01 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
0abd965449bf389a62e21d2936f33e81b3cae9fe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
e7a9edc97afde7b8d955e2e841ef938070476467 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7084bf6b46290150d4996dcc49c093a3d5ea69b8 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
70e71a61658239de2d821b3ae4dfd2868b84decc NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e554ee931ebf02ac44a67b0223c982cf732c9918 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
973324a74a9d8937755631200dab669280218b29 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4fb0845e0973c2763bb8a68e84e5288b14c81513 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
ba6a04ea6f3af02f4b502fb0d0df9f317ddbfd02 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
814cf253c81b20a5243fa6000fd29eda3cb4da01 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
8acebe893264da428db2416acda1b6817285a110 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
85e1003ccd9baf959f4047e1707766f8e3b9697a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
3569fed0387b06230c834d0346077494a6d53f67 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
05f5cabd671e47641fc4616b7f950d169353634a NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eb20a505d2f9939f963c643ff2b2a7a6e7e7dfc7 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
c9f6d5d7dfe65aea6e2a655d593f05e7439c580d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b994767a4b46d7a987703ae0a86377d98fb575a4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
cc7c292ad66317836569c74e323210214f7741bf NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
6bceca3a2e7ce4cc4e9343d9354066e3a445afa8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
545100bf2bdd2e351dee6f2db48f39a812fab3c2 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
36a14401d620f39e47b4d0fa111c774095d1474a NFSD: Refactor NFSv3 directory cookie encoding
76e5e8b2b3509b6102d0f5157982babbf6dff9cd NFSD: Refactor NFSv3 directory entry encoding
fbebe302c0dd62c62f921893478ffcd26d719c3a NFSD: Split struct nfsd3_readdirres
b18ef8060717b5f83c1e339a59a127f4c9114fcd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
98d6836af5f6c291556f3f312a3987cef9f4f76e NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ad1460f4191ea86f2068318a285cd23babf92ad5 SUNRPC: Remove svc_fill_symlink_pathname()
ef96b147cd94ac739d4b91276fe1a42e0be93d58 nfsd: prevent a double put of revoked layout stateids
b19d6808547683ddae49181410a23c5e773203d8 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
a0233dc15cf3d8cb998efadcc5d8cc3ed0595866 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
c16c5945bcb72ab65d433f77dfaa689e4cfee908 nfsd: make the time limit of a layout recall work
d76599da02de2d532448db493cf7ebc82d9eb78d nfsd: run the fence script when a block layout lease break times out
c6d8863da5bc15ab52dd0ca5f7943ccc023c33e3 nfsd: end a layout recall once a lease break has fenced the client
3b1f6cf7fe3ae40f81a89943ca21feffe634f5e4 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
ce522696e342ad292742d50666ea7f4dc259a228 nfsd: do not fence a client for a layout recall with no layouts left
586d8310c0fd83989f051a4eb3e432f180a77c7c svcrdma: account for inline bytes in Read chunk page budget
c516cd91e4723de7621f9a4cdcd695469abfaf82 NFSD: Use direct I/O only for the last operation in a COMPOUND
66849edf4e558e4a241b1fde8b16a68065a21248 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
dd30db7a37680f89a0ce954a8711b64d78913fdf NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f6a72de01fba5f02cb61ee5be9b775f5f43102da NFSD: only split a direct-mode WRITE for a worthwhile direct middle
fdb14a0ac4cfac823dab8737107cfe8d6eba9260 NFSD: add direct_misaligned_dontcache debugfs knob
913ebdccaf4944603cd2adb693e9b69832a8121b NFSD: do not use direct I/O for a READ smaller than its alignment
ccedc74c08740139a8a93b56cb91f8c88aab9e73 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
24bf44b1d58c468cf9afafde516d3c3aedc35b8f NFSD: add tracing for how direct-mode READ and WRITE are serviced
958bb65920167eebd9f727162fa33243bd3450f2 nfsd: truncate LISTXATTRS replies on error
8bf196c1f4fa00c93b994f42e5445a052993dbcc nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
1e42b56685e0f6da094f7cf6dcd06c0e3784e00a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
64e5f62e951ae11772108525862a678a71cdb2d5 svcrdma: silently discard undersized messages
1314c31b669335e56ff7cfc41f8f643b0de47c21 xdrgen: Reject out-of-range unsigned short values on decode
18ad402e8a498c3efe47fd57dbee282041bff532 xdrgen: Reject out-of-range short values on decode
4cbc44020d9cc1e47b640523f523bc65a895f2ae nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
46bed1e0ca83d7c2a24ea6c63a520a42ccc12d22 NFSD: Remove the unused NFSACL_MAXWORDS macro
d4e4ad672aa564921cc98f3b03fddcd1f600f47c NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ea03da36c11d8c13694b1d7460984be3f3388798 Documentation: Add the RPC language description of NFS_ACLv2
0704ee556ca08387a8cc6000bf85c6c31b35e687 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
ca8e97092dc87a766ae1dc04418dd170a8c97413 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
63860d944b2f47c30a8cc5135a36bd31cc3cefab NFSD: Remove '#include "xdr.h"' from nfs2acl.c
89b710a4cff182f8240e39989afda33641370816 NFSD: Switch to using the NFS_ACLv2 status codes
53be25095f22b66bb7c25d978632e689804cb269 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
51bef1e1b0c33617c5e78664bbd1a197391ae23a NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
5a770cc3106ef43493bbbbd8ece23cd33a1c7078 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
c41ea54b5ada32dc60a94a6de46bcb4a19314d9c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
cb314a9f955e284ea980ec1f8fa097d2706cee7f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
75b89885554d50dca38035fce532bcfd5e29624a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
c2c20c549f53b1ec7c8db8a3240bb680a3069aef NFSD: Map every NFS_ACLv2 reply status into aclstat2
9492bf220c150a839e834c0ad060ca6f0c8e1482 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
774e5a3dafcf5dd8594e205c50973a8e9b9e90ef SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b86348d1e66c0ef0f3a158747157a06b3a364a4f SUNRPC: fix delayed cache cleanup in write_flush
80a2c8c68082fa8d35e3ef466cec31e00371c3e3 xdrgen: Handle a union whose arms are all void
f913b64c7691f5b014f892006c681aa9b6447093 xdrgen: Key the width tables by type name only
cb9f967968cc7b3ffc784a63d86b251e6f3c8f7c xdrgen: Register optional-data names only for typedefs
7503ef035c82d7a2f77bc6ded2171d4f4e219fcb xdrgen: Take a union's numeric discriminant width from the declaration
bec4d545189ee828bbb744337b2520559c4a752c Documentation: Add the RPC language description of NFS_ACLv3
b48e0be014afcd6572b2472072bc1b84ceac696e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
e3669f29f163e6ffbe2ad37818fc1f2b8fcff611 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
e9b329539aea33b6184dd1f27a12fccfa3edcf12 NFSD: New NFS_ACLv3 status codes
421e4fa444185fabf29623bff6745cf192ab1d99 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
7fa3470ed58093cbd57fbc46a8248370ea1578e0 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
9e4b468153646a7bbf7dba6332e31f1f52ed85c5 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1a6bdc07dc04cfaae776af0be0655e447f4844b6 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fa8dd13cb9cf05cf1b84f809866704d43656b2a2 NFSD: Map every NFS_ACLv3 reply status into aclstat3
7eb0f516af3a90f90feabb886c86e103b3181e65 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
841228361f752c455e5b7c0b6d5ba487aee79ce7 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
a8eac747bb1877ee3d7a8ae9cb9d14736c4f2557 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
52ed0b23bab3fc5c77e2b23c4ad91f642072e2e9 nfs_common: Remove the unused NFS ACL stream codecs
1054e46d6fbd0dc3bcb2cea5f2a56cac5443619c NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
04518dad4b51a350ef405f3c3f3d2c5565f556c1 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
46a0fbc09a39d3f3f5cad0e4d8810f8341d0e3aa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
667875ebc23703ae3b43690792b8dbd3e350b892 NFSD: Don't dereference cp_clp in async COPY tracepoints
8a283a43ef46c5eb283ece055695da1de612597e NFSD: Add per-export read/write I/O mode settings
835a798780f71150d2e8bc03a2bbb8256e4e6abb NFSD: Apply per-export I/O modes to READ and WRITE
e1eff071bc0c2b06484529c7f8a415bdb8da9b49 NFSD: Document per-export read_io= and write_io= options
eb5bba38baa7b31e5e3e47fa76c1f6e1c3c54851 NFSD: Keep per-export statistics across export cache updates
ae80d1b7495b08c6a47a741d4937398587522da3 NFSD: Count the storage reads of each export's READs
e398f4833186148146c7f20d90849e2e52bdb6ee NFSD: Document how to choose an IO mode
9f3723c629a1673e6ba6097ba7909b7daf72709d nfsd: pin the module while a server exists
0179c42143497390fd2e39a9cfb03fffd393f42f nfsd: fix XDR tail bounds after spliced READ
14e5b3ba60bf4c7dd6ce4cb680b2f2d29147f3ea nfsd: don't access freed memory when cannot grant a write delegation
42c6ad0005fcccd39dbe86ccd711863fd5d0cb3b NFSD: Do not regrow a slot in the SEQUENCE that retired it
416699d1ac9af8f46332eb7231de7cebf353775e NFSD: Fix PUTFH wrongsec check when SAVEFH follows
830c1154afdf4cb6e264ce60778abde4af0861fb NFSD: Check export security on the COPY and CLONE source
c559bc39238aa13b0722faf22518da862918cc2d ice: don't unintentionally switch to symmetric RSS hash
16ba42d2265d2f26ad0402009cd1a63969278fee iavf: don't unintentionally switch to symmetric RSS hash
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
771beab0f220755adbbfc1a62971ba946c234b8c net: stmmac: fix uninitialized axi_blen array
239610a7f309e47667a86d2870367ab7395b3a7e net: pse-pd: tps23881: Fix reported power class
8c9f86c2f55f9e33ba71abd9d73e84b88d2a1c00 net/sched: sch_cake: use rcu_dereference_bh() in the cake_mq sync loop
df41f9ba1ab171d598044a353b96e5f8dfceb988 sctp: preserve the peer transport during INIT error cleanup
a00e4afd118e30ecc1bae127e1eadafd8391c427 net/mlx5: E-Switch, Fix offloaded nf flowtable rules never being hit
274e154322b0c09a986a20f5932151be15c90702 net: tn40xx: terminate the PHY software node property array
b5275fd42e751f96bd6a233e97af9d3f037311d0 ipv6: anycast: delete the anycast route under idev->lock
9e16b3557ceded4a21ceee30ab8d39cefed3ee6b ieee802154: 6lowpan: validate fragment offset against datagram size
0c79efef16805f443e7485881a2441fa899b0f00 net: zero the tail of ha->addr when allocating address list entries
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
e2fb9368a41662bc54624f9be87ea8989b109306 tipc: compute the rekeying delay without wrapping
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
bb4b38178d85f893e8b3f3f9a8344fb28ff32b24 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
e0a83753d1a1f1ce21578aa42164f87c5910aaa1 Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
2480feb50bc520b01b872582c886e1e204aa60d5 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
be9e0b8fb57912e1cc6fc18b05f16b2ae3cae27d Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
ed264d50f3d85ddee439008530e4b2d4b2a0fede Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
bb86c47a7242648fcfb137a21c78f1de2748bc66 Merge 'ipsec' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git (master)
a4eff83f43cfa54b15caa7fa933f770d369dc74c Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
1822637b4958e801fc63875df1a523194007733d Merge 'wireless' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git (for-next)
6e0f43a972bf70d61762f367d2391ffbc109a5b9 Merge 'wpan' from https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git (master)
cf3f66dc46c11ba465f589673bc64b60ecde9bc5 Merge 'rdma' from https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git (for-next)
4b766917dd1c691a0633ee1cca85dc37ddc0fc67 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
d9db894eadcfc5cdc12c4524e2ae41610e41ed1c Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
526fbf3ba928926c4dc1ab8445064796d078416f Merge 'ipsec-next' from https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git (master)
1acd597fd06f455288852bb9a46e26c6b5d631e4 Merge 'mlx5-next' from https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git (mlx5-next)
cd47e2cfa37087ead3de80a0d2ba595fcf6f00a8 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
6e45c2446164738a57ef8a66e40ef1ebeb8fb440 Merge 'nfc' from https://codeberg.org/linux-nfc/linux.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6bdc7717de66-472dcbd00949.txt

c12d57bbfb3b1e15bdf31f1f7eb931251eec1e1e arm64: dts: amlogic: a9: Add power domain controller node
210914ebaa51844642fc02881763634c017c2e63 Merge branch 'v7.5/arm64-dt' into for-next
07b8e17a918f477b7c0bfead5a34ad84352c6608 arm64: dts: amlogic: a4: fix pinctrl node
76163f57fe84c62385c083ff9ad7da63ef205c91 Merge branch 'v7.5/arm64-dt' into for-next
f7c15fc6fd1b1c94e5b630370f8b3e455c02d73c arm64: dts: amlogic: t7: Add ranges to periphs pinctrl node
b58460636df64bce0f3399dc850ef11c08b4a992 arm64: dts: amlogic: a1: Add ranges to periphs pinctrl node
d962a72b3044d280a0480567d5718d9003f04c62 arm64: dts: amlogic: axg: Add ranges to periphs pinctrl node
fc16919c6e026f2c69e6f34e5701ea1b7ef6b3ef arm64: dts: amlogic: g12: Add ranges to periphs pinctrl node
f5accb7e7479d65febe73448cb83268338ec91d6 arm64: dts: amlogic: gxbb: Add ranges to periphs pinctrl node
93f91aba164f8aed3ad07e5b0a516844c56f1fe5 arm64: dts: amlogic: gxl: Add ranges to periphs pinctrl node
d236b5fecb4d667b656191144a30f349cd38b7ea arm64: dts: amlogic: s4: Add ranges to periphs pinctrl node
a341d0c60ae261f414de31bfa1f5d07785992bb5 Merge branch 'v7.5/arm64-dt' into for-next
6ae0877463b9e3b560079c94beb47b777ad20a92 dt-bindings: aplic: Add Tenstorrent Atlantis compatible
ddda07bb444d35e5372d39ffd948c622eab989e2 dt-bindings: imsics: Add Tenstorrent Atlantis compatible
ad5afa11a6bb13fb73fcad96b984ef9bb8316c8e dt-bindings: riscv: cpus: Add Tenstorrent Ascalon
981f71313589896296f648e751b64a6503a3d62e dt-bindings: riscv: add Smrnmi extension description
0b33e00aef78742f89c09685ed6e939cdb7fa9e8 dt-bindings: riscv: Add Tenstorrent Atlantis platform
77d9e5c06412cd8ce25bd350f86e50d83e3ca2b5 riscv: dts: tenstorrent: Add Atlantis platform
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
ead9f988c617c152ebfbfa1512cda7440329465a Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
dcf64169c7731f7da139d7bc12a30fb5c343cb80 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
6cbef2f1216646d1742cd8f54e8697e2a979be6a Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
9dc1464a80ac010879efcb7f9bc593fb7c47cc6e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
2f8a16e244ae4cdc1527b71284d0f223ef047ecb Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
ddb69d293b0b75bb4caad50847a9c8237b1b042d Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
cfaeb0f206388cc88f4448d96e1e706b16382401 Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
23e24fb01d2e1144123341a75ebd0579cf214aa3 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
d4f3e330476060dd7d604238b6cdf9bc6fad0f3a Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
3ceb4334f5628e0c85e032aba3c930f4f1c03dbb Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
301b6ee108e7c59360ecd259a4e0b07df782f729 Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
38b9f2d7d355f465d4d21bfdc5571a5f6e4a9588 Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
9036c9ee77c989d2df281d7824580935ddcf405c Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
9d586a0aeca9aada9267db14c7fca078b6e6b163 Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
e0daab3c103cb2091e80e36d16b60709f55b14c0 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
249e6a22d60434b1f5d5a11f1b3d08830db46271 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
faed9acfa4ebd2a027a09fdc6cb4b1362234fad5 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
64d2bf1851fcfe05f4550395c0c6e414678df908 Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
b5c38cdb0302510c26e41f42b6eea303e9bca70d Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
fc04444526f2ceaa647cf568a9c1a02a14460617 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
134656505053f98ec29d149a712e399f1b3df38a Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
8350ae849b33c861fdf232683899585405c326a1 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
925c73770d2a86537d785d344aa5b83989593484 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
bdb50529ef61d150b6d254933a00ed0d813dcfe0 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
a4612aa9f12d01c48f687b6aab47b4ec10550cc7 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
f459e13106809c3a4c6b81cc68ad9155a6c9ba65 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
807798b720ee8eeca36fba2b4834cde68f34e57b Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
706525f5f32813661a658dd0c48dfdc896486817 Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
18654e2a08926cdbc7a5901ee97a5122e99f8128 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
0b30e48e64572ef05b63ae4cacb38456b9cd314b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
672c6e70bec9ddefbbacddcbd4bb0edd16c1208c Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
88664a3c24c9aa99bdc9bc206bee991c643dcfe1 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
0cbf3095dc840924ff5d68bccb33870e2761d63d Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
49df14b275574d3106094f46934d28b0537704b1 Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
472dcbd00949bdec0cf4f856c40d12b80bf05835 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f768022e6d14-3eabbf76731d.txt

9241f99aa365df2b37a87800ab3e86a7e3079e62 staging: fbtft: remove unused fbtft_init_dbg()
1b56a9ec498e565bb554065b11e32ef75fd9b90f hwmon: (lineage-pem) use 4-argument i2c_smbus_read_block_data()
bb8f933e927eb6dce1db08813e9a37ae35b4452e hwmon: (lm93) use 4-argument i2c_smbus_read_block_data()
27b0ffa5fe3627cbd661320e4e3a0fa5ec6c63b1 hwmon: (pt5161l) use 4-argument i2c_smbus_read_block_data()
50672aa9852a06e8edba33925833e5896f5f8b12 hwmon: (kb9002) use 4-argument i2c_smbus_read_block_data()
3b313832b5fae108758d89a75f0e0d931c1beb14 hwmon: (pmbus/acbel-fsg032) use 4-argument i2c_smbus_read_block_data()
70bf3591eabe84029f899de1b7f4467aeb567747 hwmon: (pmbus/adm1266) use 4-argument i2c_smbus_read_block_data()
6ee6f23f9168529aa14385f05e8a722b94bf1c73 hwmon: (pmbus/aps-379) use 4-argument i2c_smbus_read_block_data()
44e1bef08f4dbb39d6e098cb291bfb4896c6c823 hwmon: (pmbus/bpa-rs600) use 4-argument i2c_smbus_read_block_data()
b4953895006b7c4eaa022ee1e227c1aaab8d9045 hwmon: (pmbus/crps) use 4-argument i2c_smbus_read_block_data()
8e988df2bc278bb7b07fb7d9eef8194158d3840d hwmon: (pmbus/d1u74t) use 4-argument i2c_smbus_read_block_data()
25146ae8018afa58913b2dd95301636cf0507c3c hwmon: (pmbus/dps920ab) use 4-argument i2c_smbus_read_block_data()
664f1771250bfd75af51cd92ae9819d92f16b51b hwmon: (pmbus/fsp-3y) use 4-argument i2c_smbus_read_block_data()
225a906fc21cdf0802a464d62c1ecd79a1c94f66 hwmon: (pmbus/ibm-cffps) use 4-argument i2c_smbus_read_block_data()
a5aca0592b2ec0230829ae83d5bd234a57954802 hwmon: (pmbus/inspur-ipsps) use 4-argument i2c_smbus_read_block_data()
3e407f68ff0144ce648ca1859ede424b007c506b hwmon: (pmbus/ir35221) use 4-argument i2c_smbus_read_block_data()
2d19eed8fa886b1766353899ed5e651872b861c2 hwmon: (pmbus/lt7182s) use 4-argument i2c_smbus_read_block_data()
01700f615e9fae4d767b44a0661376cc6d9a2d3c hwmon: (pmbus/ltc4286) use 4-argument i2c_smbus_read_block_data()
6082febf7036475883ea1aec4bb6bd40d94da094 hwmon: (pmbus/lx1308) use 4-argument i2c_smbus_read_block_data()
f73427458d6e6c7e30f2c19a4e96a4789dcae90d hwmon: (pmbus/max15301) use 4-argument i2c_smbus_read_block_data()
3c59d34bd483ffbafbfdd42fb1205800afafd7f3 hwmon: (pmbus/max16601) use 4-argument i2c_smbus_read_block_data()
37af047cde8b1aac5697633598050f821075f89b hwmon: (pmbus/max20730) use 4-argument i2c_smbus_read_block_data()
9797701a0dced08d79cf590599e7aa92a5413188 hwmon: (pmbus/mp5920) use 4-argument i2c_smbus_read_block_data()
ef656a64c157d0c7740fde9c0ea3380cc0ec2734 hwmon: (pmbus/pim4328) use 4-argument i2c_smbus_read_block_data()
4c689b9ea179927dcd5c5143ce88f46c5836c2dc hwmon: (pmbus) use 4-argument i2c_smbus_read_block_data()
95e061a092ccb9a9c4689c8bbf1bdd3b11a4edec hwmon: (pmbus/pxe1610) use 4-argument i2c_smbus_read_block_data()
337303653370b41f97b6611dc60b03a08dd9971e hwmon: (pmbus/q54sj108a2) use 4-argument i2c_smbus_read_block_data()
047dc8ebef96446c3c51e995b18243f01f1dda56 hwmon: (pmbus/stpddc60) use 4-argument i2c_smbus_read_block_data()
5a8634a548d8b15df78298e58346b681df9652f3 hwmon: (pmbus/tps53679) use 4-argument i2c_smbus_read_block_data()
8b3a8f48f8290d1689adc844d2570b660fe38774 hwmon: (pmbus/ucd9000) use 4-argument i2c_smbus_read_block_data()
1c9b1b646cd1737d1da39a46b263ce048ea52745 hwmon: (pmbus/ucd9200) use 4-argument i2c_smbus_read_block_data()
f60f344caaa602e8e979ea9981dac7b1e15fdab7 hwmon: (pmbus/zl6100) use 4-argument i2c_smbus_read_block_data()
1bab7899795967e2f9e8e3927a54eb53070092b8 hwmon: (dell-smm) Add Dell Pro Micro Plus QBM1250 to fan control whitelist
8cc971781bad13819790d11240e6f4195ca6d337 dt-bindings: hwmon: lm75: Add Nuvoton NCT7715
1614625241eb949f2a5d680538243f525dda9596 hwmon: (lm75) Add support for Nuvoton NCT7715
647ed2c8e8a9e3cf17639f47ba8184dcbf9296d7 dt-bindings: hwmon: lm75: add MAX31875
bec033d098878e2cf864c82da7462fd27497a805 hwmon: (lm75) add MAX31875 documentation
1eccf336cf5d4dbed6e5b3fffeecee50ea186adb hwmon: (lm75) add MAX31875 support
00875405a4da0cf949e37beffc93ce519e6b16c1 hwmon: (nct6775) Add ASUS PRIME B760M-K
cbe8cc9378aab5db8b03f6b63ef36d8c8e55e4ff hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
73b4992eb535f790c18b8f0c41b309b9edd6ef75 dt-bindings: vendor-prefixes: Add TDK Corporation
752d37979ca3d3b7006661113eaafb0d93e0cc44 dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
e438a2426e4714ed927f82c1d4bd0ea5863c42c2 hwmon: (pmbus_core) Support relative encoding of vout related commands
6e936acda745620d7300925c8af04c3172d2068d hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
4b618886205ed223ecfeac66aa40cc93b0734f8f hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
9e3b54b422b1e6eb1b7525a62af93514f793982a hwmon: (pmbus/mp2985) fix typos in comments
d7f14f876454dddcdf1cbed262390d5a3fa1af53 hwmon: (pmbus/max34440): add support for adpm12886
bd36584647624571a1c01bffc8abf672ebca4755 hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
bfbc1fc5198beb5966eac1cc569d7cc7b0cb118c dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
14268b35f10190b7a4138cd70df6ba247d313e2a dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
28f55d5e1052cb157cf726f74635a46f4d4720f4 hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
ee1bb036bd8476aefaa8e8acd1639b63d0fd943d hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
c5ec607bb2165fbf7f3674f87383b28bbc1e45a1 hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
a88044f4bf74f4be55baff32781507a1e063d8f4 hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
45c08aa148180629402fb79c905eff2ac2a44214 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
d83caedb447e9d2947f2ee76eb753b6af5b76af7 hwmon: (aquacomputer_d5next) Validate incoming status reports
d36220a5f5766bd6ce5b4e6775551e905f88bf9f hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
92a0d53f42ec3c697d270ce185484369711d7843 hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
3ff58b1f9b01c66f3c15ad5d56d3ae78c1a3a2c1 hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
1d2c815198a87eddbf55339b579653deb31ed640 dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cab350c3d7eab11a73ef18feb74d950d1e238830 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
309ea365281a3ed017dc3959ec5be6f19154acd7 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
d002c86bf647eaea1026d5411181a6a5a540c19f dt-bindings: hwmon: pwm-fan: Reference the common fan schema
48644c09cd1a0a00430c60c3906bd3a492eb8729 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
582fc2313366f3ba1a14d168f6ad0c749abfe2d4 hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
d3a2708361e860a9c98c219212325edd72be59f8 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
1ce8ac64366b1df6b45103bb61abbd04f2d0f52b hwmon: (it87) Add support for IT8607E
e4ed88931402899b619280905942eee6a2e004d6 hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
b96de8eefb70d32dda30ecada2260fb66b1520d5 hwmon: (gigabyte_waterforce) Protect status report data with spinlock
6fe386afbac04c97610e9c872d8fb70c3822ed8d hwmon: (abituguru) Use 64-bit jiffies for update timestamp
fea40938ec57a67f4a68f6d1f82a9f37768ae15f hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
69177952eac0a35ac4b29da1c0122a29b759388a hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
c8676723c0e0121c4ba02ca38ecd59604c417c6d hwmon: (ad7414) Use 64-bit jiffies for update deadline
1f084e1052ae322105f6759a3d1afdcd6cf65454 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
6ebd0ad61ac0e77d159963b02df37ab253fd75bc hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
4cae5206b11f0af1d5d6bf3d8873cdf400dc4a5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
495b0173343ec49e31a8cda0151054d59a7baefc hwmon: (adm1026) Use 64-bit jiffies for update timestamps
4957720a6a6177d978c60b7fba9ce9b1033fb47c hwmon: (adm1029) Use 64-bit jiffies for update timestamp
26df07caeab95b6c0f83d7ca392dcc0c67b019c6 hwmon: (adm1031) Use ktime for sensor update interval
d937153bb02e3b2e53cdc4e8fc7ca9b84b795cd0 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cab05e36769ccda6adbc81ecae5f65937b5f7f7a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
f3ad2d02720e4845e46dcf57b61680a617bf9bff hwmon: (adt7470) Use 64-bit jiffies for update timestamps
8a09a53e3765278e4f48bae4881e13eeb67d974d hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
6601673f984a106731712cd5c58adc2efcd8ee93 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
50f89aa3ef510111aa4e7ffadb499b928e6cfc2a hwmon: (asb100) Use 64-bit jiffies for update timestamp
5e55589ad8e721ba5e15f96241af0bca45d52857 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
fed51e5ddb62711f9e65f1a08e6737c673e564b0 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
910fea93320f08427f8877a95be27bceb310cf88 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
7fb3df12ca6e2b9f750aa3441e21b960dbbf561f hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
a117ce911615473c936b3056c992c98ca9a69402 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
f85dfc3e8263a4c167dcd078fee81939ddda74df hwmon: (dme1737) Use 64-bit jiffies for update timestamps
a458faa842bd53b51a1f9c6bd039739362b51751 hwmon: (ds1621) Use ktime for update timestamp
23944e76235051f2e9645c994759b89f595fb3d1 hwmon: (emc2103) Use 64-bit jiffies for update timestamp
490e215c52dd43118c36d588889541bda06d0bce hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
0d6d8165290d162254def91b6bab2b699e0321e5 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
17a4ad1091ae65d78ecc2c155833156fd049095e hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
794ccbc87e8fdeb78bf5447d7ea90ab3e8995b5f hwmon: (fschmd) Use 64-bit jiffies for update timestamp
e62250baa47cc9032fb00b164e0cfdd6fba9b9b9 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
d34aed6ef65d12efd5422d4dd8198496ee4bf0a7 hwmon: (g760a) Use 64-bit jiffies for update timestamp
8d450ea3fd04c1a0799923f850da89f54e9ac7fd hwmon: (g762) Use 64-bit jiffies for update timestamp
78b023cc9b49a58e8bb5da8349f136e330f40f73 hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
67ba07c2762ed1fd1df61fad6b37b971068ec059 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
966dcb61ac36602a958947424ef6bce3f8f53099 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
70dd9e19675d15136842170420542b7cdd049032 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
e634fc6340f23d018fea24ad6eec7b2f2e92a9e9 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
d1833eaf8e46c84483ce05fef73259cf5736e42d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
940b7383b0f422c6372660e7a34cdf41eaf3ac27 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
5ed262978bff23d82fb76254a020ed1051b47bcf hwmon: (ina209) Use ktime for update timestamp
ca9845f57a9d0ddcb65ee7e222e9912b387c053d hwmon: (it87) Use 64-bit jiffies for update timestamp
c12af6d33261759c75901c5bae314a7564188747 hwmon: (kbatt) Use 64-bit jiffies for update deadline
dae10289917ced5084e7e0ce084c178f9ef97136 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
f1b7c3ba188070d556d9579414b8a771e51813ea hwmon: (lm63) Use ktime for update timestamps
e8d075cfa2d5f75c7b28bfa7b0be0ce6890d9f03 hwmon: (lm77) Use 64-bit jiffies for update timestamp
ccdf4899aa25a43fc288da05454c3fecbd308712 hwmon: (lm78) Use 64-bit jiffies for update timestamp
65418b362243d5f1f32c260372a3fd628efe2a7c hwmon: (lm80) Use 64-bit jiffies for update timestamp
1a96083e8097ab74cf90ce6a02680f9bad73d769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
d9787ced4dd0251d0fb0868dc8eabae13f1582cf hwmon: (lm87) Use 64-bit jiffies for update timestamp
ae659a6486c78892a017c32e7fc048ed80baf63f hwmon: (lm90) Use ktime for update timestamps
f5aa369dbe4d62ad8a3415ce538c5effb34c4186 hwmon: (lm93) Use 64-bit jiffies for update timestamp
76fa0c9e2702c47d11ecd7f9f8995993b6a61e3a hwmon: (lm95241) Use ktime for update timestamp
43a6c4c6b8e489defcb955e02ff1404c14246e7e hwmon: (ltc4151) Use ktime for update timestamp
45275a501b72e0f4d2638ab4e212d62fcee06b35 hwmon: (ltc4215) Use ktime for update timestamp
0f33dfa7009c7469142db438c33d6ebc3a7083ca hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
55a305d41da39a8b76fa0d94756b7bc82ef89237 hwmon: (ltc4261) Use ktime for update timestamp
30f871e5a20d00bc45fb409b1ff580a0a84bf7d4 hwmon: (max16065) Use 64-bit jiffies for update timestamp
a31b79e962c49a6dbb886c0fcda7b65fb2bdd067 hwmon: (max31790) Use 64-bit jiffies for update timestamp
e4a07f9428b66620f09830f405a95244a3fb6442 hwmon: (max6620) Use 64-bit jiffies for update timestamp
a3574bcec2b6188fecfaf3af656df3e723b42e87 hwmon: (max6650) Use 64-bit jiffies for update timestamp
5666b1ef0c52fb494ca7e0777b16d9b7f268d368 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
2d73c9fee9fa2c3087bee6a82adc57c737ce7087 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
a07c2f46f03e01acc64e2c563b5d4aaba254c4a5 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
2b0e9ca2b393fab1e613c307135890a3e0ed2402 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
f6b547829d2cfc2923f8ee0e709b87021f43fcbf hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
83a9d7c4e49b656b554a010e31179e7e7c439d37 hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
126d4c76cf04446ff66c75719c7e51eb1f212a0d hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
d0a3e2d83da5b4553ebb5ede2b81fa907ec4f108 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
8aa054b1772cfe7f01a761d312d1828a17b1a40e hwmon: (pc87427) Use 64-bit jiffies for update timestamp
777ea8db7cef70e07e0852b5a989e5b2187b6024 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
ed0732cc3cd65f8b5f9a6d552cbf4b0829a3818f hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
35c7512f127f685157d593eb2d2e864a409269fd hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7d698bdb697d93bfa18ba55ac2dabae667e8ef1e hwmon: (sch5636) Use 64-bit jiffies for update timestamp
c3ff7915b0dd7bcd0c35f930fc865f86a2973a2b hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
9797289c2738b72f949062b14f108587d5b437f3 hwmon: (sht21) Use ktime for measurement update timestamp
5ffe4a4573b1943f318b5f2dbe6da1c88c9fa81b hwmon: (sht3x) Use ktime for periodic mode update timestamp
02c04846b382e3bc9d30b5b9ed544703f5c308da hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
0ed17b5d86040c553a55813552aaeb5977b77c50 hwmon: (shtc1) Use ktime for measurement update timestamp
9ca2eefba76339ad7d78ea4fc3168d68de14cb21 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
45d5a8834e4781750687595a7aeb63d6598708ef hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
77ced92e67b94e814e549730c90c8e0a5920202a hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
cea13fe0ae13499fdd9af336d34ab26a45ccf3b8 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
9b710a5e71a0484f544e4053b804a14583922171 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
2d24317b873308a5238439dcf9e51ff9b150ea1a hwmon: (tc654) Use 64-bit jiffies for update timestamp
f375d3f90a39e3fd903ddad456fed09881eeadf0 hwmon: (tc74) Use ktime for temperature cache timestamp
7717f00430ed7adef7976cfce0d773d5ce23b8fd hwmon: (thmc50) Use ktime for register cache timestamp
8a154cad2bdd799bec5e981895bd5020d7a53539 hwmon: (tmp421) Use ktime for temperature cache timestamp
f6b5cbc6628be4db2fdb151534ddb13a2ab15f07 hwmon: (tmp464) Use ktime for fault register cache timestamp
7fcc029148025cfadf8cf3763504a06d4c487f76 hwmon: (via686a) Use 64-bit jiffies for update timestamp
c5b5376108a547b802f1bd42b52527e27ee8f434 hwmon: (vt1211) Use 64-bit jiffies for update timestamp
d8446d461c35fc9593a70133d23cb6838fd6872e hwmon: (vt8231) Use 64-bit jiffies for update timestamp
ae586b79970fa3803bb1d1fbca94ac1fad349569 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
826e3a6d32fa883a2020264490687a20ed89861b hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ccc1708420e38d018b3dc6d9aa06e0d5edb6f7ec hwmon: (w83781d) Use 64-bit jiffies for update timestamp
5b04335ce6b7ca2727be3e1148da807477c23ada hwmon: (w83791d) Use 64-bit jiffies for update timestamp
8971e1796140a81c5e1bd7f8f5a104812b405022 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
4148db5dfabde6bf79a258beec5c3faa25d3335f hwmon: (w83793) Use 64-bit jiffies for update timestamps
cb5117011c347379f32de54a26f4c2ee17621adf hwmon: (w83795) Use 64-bit jiffies for update timestamp
e49f1ff4c66165302a69eda7f6c450ed28afcae7 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
d196d96e4f10b75f7afc2f065dd4369d655a61af hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
1a22852c440c0a4e2a04578b109a916f3f75fb6b hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
c0f15dbd69e6dbabed9a635bc09fe80cf51ed6c7 dt-bindings: hwmon: Add TDK FS160x and FS1006
1f331f5c738f9516276ac6a7c5c7081786f149d3 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
1ec8437304049cf384edaa874e7432826ab6ccb0 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d9d9f3312cc3415ca4313397031b457c9095aa0e hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
33eb69d47f83d64a2a51535b4e1a716129d28e34 hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
55280104c788808c265103423f164920ed439db6 hwmon: Add driver for MSI Mystic Light controller voltage sensors
51b79f6eeb8c0cad51912cc046fa0e19145d2d7e hwmon: (nct6683) Remove the 32 mV voltage scale
3de46238332d3549c1945c65ce3d9992ed23c5f0 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
8401ae18eedc2dff0a62682d5a557efbf48a88ab hwmon: (msi_mystic_light) Stop calling hid_hw_power()
aa4ad4d97617234fba214b2f59d66109bc470a18 hwmon: (msi_mystic_light) Make sensor read function board specific
9aec7ca3d86e41ecd620bb61c88093d427ec45bb hwmon: (msi_mystic_light) Add support for additional boards
34f73d8c7fe9363304717020468336aefe16a52d hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
6d73c3925538c4c554eb2d939d040a69860f9996 hwmon: (nct6775) Add support for NCT5525
325f80397e0f132f4a991086de544f8065f8fb1a hwmon: (nct6683) Restore manual fan control after resume
dfa63c5ffe9b2f5f993d93220d966f57c171820b hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
633766f43a058e3cc76e7dc7ac1638851f07ca1e hwmon: (pmbus/core) Add a vout_command debugfs entry
4449fcc9ae6dfa1478ab888ef6b73a52c4aa7804 hwmon: ads7828: remove pdata based probing
4b2f4d2488bfb44e31b01edc34dfc0d537dffe48 hwmon: (emc2305) Drop platform data support
6a2eea1a7f2f8b40b641ed8af9f68b2ccea78feb hwmon: (g762) Drop platform data support
6853d1dbc06b38f0d22dc02851456ca6d994246c hwmon: (gsc-hwmon) Drop platform data support
2ee475637db8b46e9a18d97b476eaeb6d80691b3 hwmon: (ltc4245) Drop platform data support
cf86ebcd761bbcf4d118ce3f8b6656f4ffb157ba hwmon: mcp3021: remove platform_data probe support
74fd75b2a387e531601075998e99df0494fab4db hwmon: shtc1: remove platform_data based probing
5e472bdbae530591d70ace5d54d3fecb3bc4052b hwmon: (max197) Remove driver
19a2ae039096ebb79b57bc980f232c90f49af5ed hwmon: remove unused f75375s
e52ce99a9457c4d982701879edd233517b25ef03 hwmon: Remove unused ds620 driver
31e99e937a13bca9c273a7419913bd91727c28ec hwmon: (emc1403) Fix table name to match driver
3d594d6d9d63b6af014babb35c7e3f71d0e6f360 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
e1a141370304f76ee22f8716409ef17e0f833df3 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
79ebbd8c0f9460d721131b5d55e4a90ffc71ac6a hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
d1b29c86bbcca8c30f25a3341c4d58ea908c8239 hwmon: (nct6683) Restore automatic fan control on driver removal
542149dcd4f07a61bd03cc4d210fee3376844de0 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
178ab415049b608e58c6ad7c4fd0c2f7a3625c75 hwmon: (nct6683) Enable fan control on ASRock BC-250
4261059176b98a09e98f8219e591158d0af0b5d1 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
681e324a4c980404654efd6bd1d813c1e0711b6e dt-bindings: hwmon: fan-common: reject zero pulses per revolution
7ce08178da7bddae009749a3c05fae85ec316503 dt-bindings: hwmon: add Microchip LAN969x fan controller
9f1070acfb510f1708eff7c2a78e1f8b02b0a562 hwmon: Add Microchip LAN969x fan controller driver
eb47693fa5562ece515cd81ed1be674d357e6077 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
617ab614e722fe8f6a9d7920daf5c9c892817fe6 hwmon: (pmbus/xdp710) Use dev_err_probe()
efaa2114f44f66bf08508d76ace7d455cc29cd90 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
fe23888cb5264d87f16a70ce1b58d71cf4c643a2 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
2feaf63e515d92f5a1a637a3bd8013479e7b5358 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
d7b83555314551cf2faa6b8a5623c80e71961abf hwmon: Add driver for the NCT6801D EC sensor window
37e0f6bf256db9f40795fd0b9108cf72504f1cef hwmon: Document the lenovo-shm-sensors driver
505ce5fdc081a580dd952d90f7d7bf292f0f639c hwmon: (ltc2947) Make ltc2947.h self-contained
7d09d07b4d100123e1bea0ac82d5cf6aa97e1088 hwmon: (nct6775) Add support for NCT5525-S
b9c29e31384e35d990103f0fef72770426623974 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
a3295adfb9ef367fdc656021016a9678acc1ad27 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
dcbd051069776ff31b18a8f5bc129c133bd36112 hwmon: ltc2978: Document LT7175 and LT7176P support
da734419e312dcf16186e54a52765c3e43d3927f hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
309c66c6890f07f08994a5ed084cb8ef2d9e5bb2 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
92bb73d00427e15f970d9d6061f951c259e40404 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
c744f220cd57fdaadc99df46dce45390ad473ab0 docs: hwmon: introduce simatic-ipc-ec-sensors
e3101c0c3af74cc053c20e0e57b0ee09d0c6332b hwmon: (pmbus/max16601) Support byte data writes on VSA rail
c9c84d09c513c3b3706384e12d096af8a4d50042 hwmon: (pmbus) Clear only CML command and data faults during probe
9da973f0f17a5ff9a661fecc25b179d0ddcbbf39 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
673faccc99a2f78c78826d5d82dac17404dced8d hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
106f01d853515449554780c921b4711f7a3c2087 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
6142b95a25bed627d7103168932173b9d3643a51 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
0d30f3cbc2d7243d229f4e9905f908a5adfaeb5f hwmon: (it87) Add support for IT8686E
2ddc92d11990c47d1b68dbff44603866bc7f877b dt-bindings: hwmon: Add National/TI LM77 temperature sensor
77b30c76bfb6c7941510d6d832118eee7b23484b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
5559f82d516be6170bf185ca089d048fb660f3c5 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
723d20896dc512a9acbb69d392231d2b481d9094 hwmon: (yogafan) Add support for additional Lenovo laptops
1545c798e081d7a6721935443c15904a75f829d6 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
705260f02cc43abf77a52438f574854b852b749e MAINTAINERS: List branches associated with the hardware monitoring subsystem
e9881e36032927d6939631c75106eb69636ae1fc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
6d0f04f5b8693fae590cbbd125eed7d65d3b56da hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
0cf1169086cb30ec536663b90c7feeca05df7f75 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
4f6f0ad4a3322d445ac6cc8bba32cc35b4372a4a Merge tag 'v7.4-rc5' into staging-next
683cef4ef0b442c78a4665b9a67aff369b7107f7 Merge 'hwmon-staging' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon-next)
3eabbf76731d2c88a59609cc8ed952500a904b60 Merge 'staging' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git (staging-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b22b31ed021f-e352c5b255f2.txt

e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
05b02318d0536d8b652f8af998e221b9a1914476 ata: pata_arasan_cf: add missing newline to warning
83b0d4980e560abb6b9bbfaa6c7195b84e8ba055 ata: pata_pxa: add missing newline to DMA warning
1d28e4f9aed8769b0543a37254a6f361a5cdc238 ata: sata_dwc_460ex: add missing newlines to error messages
d8f7cc53ae072fb64f98d95e1acb7221a5fd6eae ata: sata_gemini: add missing newlines to error messages
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
ef664772a18315847ce4a585fb09d254f57d8a90 Merge 'mmc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (fixes)
e352c5b255f245eacfc5316a22fab6e41468bcd4 Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)

--===============7103473310589624758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-488bf617b9f0-7481845949d6.txt

8ddc64899fc52d6a044d091f1d67559544a2aa1a perf tools: Stop using the deprecated argparse.FileType
95d5478ce768224283989746dcc358b44eaa273c perf timechart: Add a --live mode to the TUI
0bccbe068282e5cb060002b67a16d636a058dd70 perf test: Test perf timechart --live
6c21f9c1d32a6907b5717721ce8d9f58670daba0 perf test: Fix race in "Event re-armed with PERF_EVENT_IOC_REFRESH"
892fa2fe792e7c6b66883438f271a49e132d4339 perf vendor events arm64 AmpereOneX: Fix misspelled PublicDescription keys
4f98deea8b745b0772f5b3669584314662114527 perf jevents: Fail the build on a key the tables may not carry
6dcfc1736ab3d7f1f35f279261f46d077cca7a06 perf/build: Include linux/string.h by jitdump.c for strlcpy()
72e2550b35cd0f003644a60658bc6ddeb7bb7868 perf cs-etm: Use the packet instruction size for stack events
9dbcd8acaa2058ec78cd5dab27de9cce9ec936dd perf cs-etm: Check frontend instruction reads
998b40845d4fe827ff57e46e8951a368c6719666 perf vendor events powerpc: Fix misspellings in the power tables
b61fe349f7e366b4a257bec42c42173f369cf9f9 perf vendor events intel: Fix misspellings in the Intel model tables
a6e69f70b65b2dde57c49af1e0af801cabfe1b2f perf vendor events amd: Fix a misspelling in the amdzen3 table
7481845949d6391168815f832de873cbbf6a75a3 Merge 'perf' from https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git (perf-tools-next)

--===============7103473310589624758==--
