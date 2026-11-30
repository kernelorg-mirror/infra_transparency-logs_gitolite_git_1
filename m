Content-Type: multipart/mixed; boundary="===============3014645132724743653=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Mon, 30 Nov 2026 19:15:52 -0000
Message-Id: <179606615202.652435.4483167770132988887@gitolite.kernel.org>

--===============3014645132724743653==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/master
    old: e5aad2bdbbee783611d32599f89cea3f12f9593d
    new: 253f86660c1f882fbf554db5eaa34bc5d66dc7e8
    log: revlist-e5aad2bdbbee-253f86660c1f.txt
  - ref: refs/heads/stable
    old: 9437ee8b6cf607e883b36e44bd755968daaebd48
    new: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    log: revlist-9437ee8b6cf6-fe6ff8d5d675.txt
  - ref: refs/tags/next-20260828
    old: 7084ae890601cc126a7b6edc526f9330d05bf67b
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261130
    old: 0000000000000000000000000000000000000000
    new: c38c0dcbcf0d701aa9775b6cdfeb219050efde8c
  - ref: refs/tags/v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: c8cbaa094f4f7cc4e4d5a1e3ea7be5dfb362dcbb

--===============3014645132724743653==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-e5aad2bdbbee-253f86660c1f.txt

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
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
52ef84e575b0a2c6a51fd34039518ef0edfe2a54 Merge branch 'i2c/i2c' into i2c/i2c-next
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
c486f982a188815073b0e9bfb3f99e79853bf509 ksmbd: add a barrier between atomic_dec() and waitqueue_active()
cb35769bb8a68c360f4d4be4055410f44321066e drm: Split framebuffer pixel offset calculation from drm_fb_dma_get_gem_addr()
bd97c3c02f8255ae8fa8383228da8804240bfa2e drm/fb-dma-helper: Add drm_fb_dma_get_gem_clipped_addr()
a3146757147e62a0385ec22d3b9006a46f9d888a drm/sun4i: layers: Fix VI buffer address for clipped offsets
d312b3f50ffcf5607a8cffd7f87f6a68440d2b63 drm/xe/guc: Tear down exec queues on VF FLR prepare
7fab1d98f35f70738f54db8712e6548b6f0d56bf drm/xe/vf: Support PCIe FLR
be723daf44db61b710bd503e1f0c8dd527dae90d ntfs: guard the final LZNT1 sub-block header read
1975aab5bdb0bb3b94a37c7b2c49683e073ad561 ntfs: avoid re-locking the parent for stream timestamps
05eb687ea46672020daf27ca7894da46dc15184c fsi: aspeed: drop GPIOD_FLAGS_BIT_NONEXCLUSIVE
0751f6ef07c6dcb65bb49a932bf015fbb8b53572 arm64: dts: renesas: r8a779g0: Add gPTP node
53b537162ffd77851de14c6bff02b5ab19bd1f51 soc: renesas: rz-sysc: Remove SYS_I3C_CFG register
6f8e827c887b528c78dbd7f3c4672ab8cac4c6c2 pinctrl: renesas: rza1: Fix typo in driver description
370881a01b26ab5939f3e328d21953c5f4cb0a5c pinctrl: renesas: rzn1: Use devm_clk_get_enabled() in rzn1_pinctrl_probe()
ead9f988c617c152ebfbfa1512cda7440329465a Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
5cd757d9373492339898155de98bc1ad3d32b9b2 media: i2c: cvs: Add NVMem-based firmware update support
defd0a76d57481b8aa4d71c55a60971a43d26f63 media: synopsys: dw-mipi-csi2rx: Fix DPHY testclr reset sequence
8aa6148d75679dfe068f6cd51292b26656de6a70 media: i2c: imx214: Fail probe if no link frequency is usable
2718d72f5d403c174a2115d9a42382ffb96fc7ab media: mira016: Update the gain model
71b8d893361d6f738ebae87b68c30095102d5d96 media: mira016: Update 8-bit gain init sequences
10b3fc805c00dae1842df574bcfb1668a4182b56 media: i2c: mira016: Use the 12-bit format as default
e2402f285ec60169480cc3f23bcec7375da8dbd0 platform/x86: int3472: Use actual clock frequency for DSM method
d998e637c96aec388512f5a88ef4c9f5cd0d80a8 media: dt-bindings: dongwoon,dw9714: Fix example implying 1.8V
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
409a09dd6990f2b97871045a86b2f0cf2ea29b7b gpio: mxc: Register syscore callbacks after the platform driver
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
177501be260dae21d8b095a4ec4c98714a4d9c68 i2c: diolan-u2c: Use __le32 when reading serial number
db98ce67bcf48dde71540ecee86cd88a7d6bffd1 Merge branch 'i2c/i2c' into i2c/i2c-next
05b02318d0536d8b652f8af998e221b9a1914476 ata: pata_arasan_cf: add missing newline to warning
83b0d4980e560abb6b9bbfaa6c7195b84e8ba055 ata: pata_pxa: add missing newline to DMA warning
1d28e4f9aed8769b0543a37254a6f361a5cdc238 ata: sata_dwc_460ex: add missing newlines to error messages
d8f7cc53ae072fb64f98d95e1acb7221a5fd6eae ata: sata_gemini: add missing newlines to error messages
62735b6da0497a479033853e85ce045ba4bf46ff Merge branch 'for-7.5/spi-hid' into for-next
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
ac01f005d35065780800caffe493f89754227907 ntfs: avoid lock inversion when stream base is the containing directory
6c5f67f20960b8fbead91814ef99d9da64402771 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
a645191d1a6c4fbb0aa7dde72d19c128c1d75df1 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1f363b5498c9ac15cdfc1173103306f19d6e79ec Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
7feaad0dd1469beac370c6d689b2bcd2e9421754 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
70478f5146bca4628e659b7e1a071f6bd2e932e1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
acc79dd953ae7a2e7f3dc7110d15c13cfe7bb81a Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
33352e3d3096aaa9f6462f8e3e6de3df6eaeb4c2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f17fa3b4bf53c2f1d2bc7769c99e48da6725dc87 Merge branch 'master' of https://github.com/ceph/ceph-client.git
6a43bfd1479b7e26d3d60e22e870610b3e5daee5 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
54de30c8ddd46524ab5dc0cc4c937cdae5403584 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
0b03abb7308c633a89365b52b80154d8573420a2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
d52dcf6b9c605e5ac20e6c5eb6a82c84195b3066 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
c23403cf9c685256481e30a047c53c4bbab644a6 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
cc44f061c751516c8c69e7e66d429bc8724ea56b Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
8df72f004ae532eff26e536e3ceeac0786242d40 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
68b825ff16512334a936eeb3b7cb439271ded53a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
49518145ec7b145b5891f27d575207b74dc04524 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
862b1c853ad1eb0d20d2ac8757e568ea6c43009f Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
7314326a668d5f675413d3490f4ebeefae41a3f8 Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
92048d6437d90f853fbfa965321624f2e8a5deaf Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
1dc2338b005992883bc915517d9122e56aa41236 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
8378fcbd8ecf952bd68295e0c7d22ea341f13b1b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
7b7e4797cd1d818100f6e74e221c05beba742334 Merge branch '9p-next' of https://github.com/martinetd/linux
0ca1b343812c8c50914053c810e1cd47f2a621a7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
0b3af36639b9b547bb0644282fe12995e2778331 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
8f06ac77d0676fb3ed6563c00bbe8d283a9f9900 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
78965f8fa5fc675ef2962ab7f095364e9e0c00ef Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
e91fd8b21ca1beace9a7c2f59f60bebd71e2b696 Merge branch 'fs-current' of linux-next
8a53f102553a1fcd46b1eaa0251f2eab26706163 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
b7b2f6d6dcee718056b0f28f36cc232a4f73bf80 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
2b2c56adc89e9aca7103f5ae5ae77db0cbb63c1e Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
c8fa5812e3252ab1dd780147a45df32b762277df Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
ccb6f932acaa23efce93a687c2ee1df7fba78891 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
ba59fe10f800c845e06185e8b769ffe065a1a8a0 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
51ef4ad824ef56d88f11704e65134118cbd407de Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
3f984ffa680b49e8ceddfe0fc0d6649171208558 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
cfcda951620f226caa9c3bb4da1a7962612585ea Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
1bcb9f5c733437281264f247c66b4156a4cf9d0a Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b456c16392997b475df4e5d3b2ff00c058d42484 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
7478d7fb0a918c55cffa2c3b5bc76e1c001cc5dd Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
bd51b54643dcf87ec117e42176d168fea7124993 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
a138a92f1079a13a1c385f094e28f293d277ff16 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
746e3ab64bd9c3cb8f56d1d17aae83737f5bdef9 Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
20a32512afc0f19167f1e6035cd86dfad1698fce Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
632c8848ec1b44a5dd897ca86a29eceeff1f5b32 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
f88e7dd3ca1e9181cf3220e4348272f5d42d6773 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4ee65ad488c784a4ac425f45dfe4cbf7b93c21a1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
f57b56d1fc6c4b580b7fce4c8e903fb1d36449a8 Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
6013572fa8a0430508ede3a698a2eb671376cf7a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
0b7813ac3333928860d3bd0a822ab08f31a022ff Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
e29f02063d70b9964dfeb11c95134e77ef71a707 Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
30d74bc67eb763dd3212dd7777a6b6bd63f77a02 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
a8fdadcfec2dd7f88acbec48ae0166ca7cf33533 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
b0e70fc8271f63b9f195097f8c680d680690507f Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
d4200ce7365c4bf3b0bfcf295df0846f8bd82453 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
bb32111886b56fb7141aa4a753efb76256994ba7 Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
706ad1749c7bcfe79a9d164fae6b4716b3b36b1e Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
a790bc04761f8f5850ea06c008173193e02f76b1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
f1085aa2952edfdf98f531a4e407489e155c1ec2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
3f9d33c3323096d079b32dbea7eb732c0b0d5a6b Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
fe24d08c636f464be9c834ffbf8708f6c0cf8178 Merge branch 'clk-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
39350c7c68e9191143f1cb341d6475ed0c9bdc0f Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
6cb10d3753e1b0e9e1d00e5161c9e0a295a58eef Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
7852f1519db1d55e6021361f1bb8e551891d5d44 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
3e1d463f8de1fe4abf155288b550c9f45bc8cbc5 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
31eed7d6393e53734ce42e6b9bc205c3e120926f Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
890ec166045dd3c8c7432ac4c10d6635d5befbf1 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
182c136f6ed63c17a39849eaf1be8ac66f985327 Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
14c73ba76a9cd4876ffe542440585ee87b7cc378 Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
e79997b1741a8c412571cd9e605b2b1c5cfd2fc5 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
f80af96eafd62a97f1a2e95b34548c2b60dfdc75 Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
a7651316d547c7eb3beb8aea4358e03b7c419d4a Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
cb758385a20b8bacd439ae725e067ebd1cc92e6a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
4553b453eddebe5a5729e77f88afd26a0e33226f Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
c2718ef9236377d7e864c012283011e0ae5e01b0 Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
1564a17f23a9bae19cb765a92ffc2470a917c22e Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
03c8c79dd0697b262116a0b0f2a07b07f49ca28f Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
da162c355fee05711375aa0e3682e9f20557cbe2 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
76ed068e3f314c24d2463dd261c6de6feae19e90 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
a42347bf22271d7c9f46775b1dbc10aa68772dc2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
71469fb034be12a01fe7d7410e48c12ec5c4e5b3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
48a63e298fa4c45ce570a58c1f7d01c1dee3f4bc Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
e53e73cc57dbb62cd7305b2fa85f29cd818fcd78 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
71f0225fe80620856a4106d16ee86b5866fc2aa4 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
1474b966fe67921cd29c1c6b475727fbd5d2509e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
95eb750a6d3aa395f45399794a54b3665dfc66fd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
e59e9943beb6f7e1dc8366521128f73ba395dbfa Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
c7a25859a62c58b595feb7288653314a9ca170bb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
522c1fcb4337fd4e79380c8f6bf10fc350118fcb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
5cc2b92afa2ed4265318e66e3951be2f7b6f5b9a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
7c0310093798a377d787daa87ef7108dca46c34f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
636684603a8fc035495872103966b5977f18edee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
15164fe26a159cb6b53d776fccf706e8096b7322 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
f762d5fe2a3059dfae79d112607fab32bec4f526 Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
463770bdd2b100e116f6d38e256ec36b9d2ce4ca Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
a100b48f0fbcbd0030c163cdedc9db40c90a5c56 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
179330f93352026775352f61b419a51f7bcfb926 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
2b4860ec0187a2ce546441a29a41f3ea6781c665 Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
69dfc59c85ead7400046498aba6876a7e0149537 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
754299f8a4f52c9756c542301bb2cd227e47bd72 Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
05c42d2dce3b0474d6968032409c536e38e6ef6f Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
71eb560bf5c21ce4f809a5defcd469fb091b6d4a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
5293546c7ae2a60ca6c26687c46cee84217bb705 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
fafc6a9cc76622c3b9f25eeb22b8fe9a7c10bcd4 Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
56c3a4b4e67e2fb54639689b97970220b8a2c6e1 Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
be49a53b7177ddb867ae3412595169fd8b167cce Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
fac162f944f19a69bdfdb912d4a9a3d797e7901a Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
9ecebfc248634b083bd8c88c9bd2584121959a57 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
26abc21fdf0764027103a73147277f029caf38bd Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
36647165f51ff4e30d22907c1224be0f8fa0e30e Merge branch 'renesas-clk' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
29f1fe09ec38831a7cb8ac9aa0d2737531da0a36 Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
8f86da8417d53b18c8e1b7e90ea26b87ab858c61 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
457778728850f2e2722d750dacac6597a67caf6d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
a9d758a7423c093af3d911194763caf033489444 Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
11a00b2ea9658618cd4faf86198a2040d37de0ea Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
15100c691fe7f04c4f2adac3f853ff384b17e574 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
d3bc9b38f8305d0d2d5f596e58f444cf9fbf3da3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
d0d8e4be0f3ba4a9eea8e00d372a2dd2f129b485 Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
2c3b40d3f7b236345a3d0823c103854a9db4f57c Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
886f9c07dc79e5bc6e39aac7024e829bc5c332e8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
d46ce77fc956b184555dcd617cf62e0e3c073671 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
b91d3ff5890bb436bd8db08405ee127aedecbdf2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
0457f30f67c8a478fd69faba77e45e29395e1476 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
b428ab7d3501d69244a354008c0b0470da78d356 Merge branch 'fs-next' of linux-next
58994517b78149a2e8d3001e68786709997f1726 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
c0b97f71eb77da4dcb58800134338180436e29ef Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
00905d89e2ddf6f9fea462273e789b259e634b5f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
4696296771a9f2de80a5208c1eb88edab903886c Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
4148269a438e4d9eb7f2aae6cf266e3eb02cf58d Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
6a08c628aee88490b448f0555a4c51a3c25b3c92 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
6754478a7553338715b538d9adc478401571467c Merge branch 'docs-next' of git://git.lwn.net/linux.git
b4fe164c522f5b640fd8fe15a57ad8dfd60f26d4 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
430bb5926c7d26d84ed03d5a87bc27c8e5857e59 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
24078df57b9a9a088ac2eac4a987e9a95bc97d6f Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
6a029e48a8e5f16eac936033f90350baaf7781b2 Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
6d33a8b737c4ff4ee91a97a6bf41b721a1275a08 Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
2d752ff02c28d55f87a980273fd39d99a2363e15 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
730c6dea5a6fde2afe39f07319fb05aa9216e74b Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
808f3477a8353df31c53d286a20a5c66f4bee30f Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
3cc9ef7348da5aa8f0779779090d16b5e7410e2c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
b0b2a3b6afc65ac8a16e1e6d7bb4f021a526ea77 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
eb78907d1aaaf21d8172ccedd533ea7b0b940b9f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
211540a118827f6e5e4bd7d3f79a77a3c16e1e0c Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
489a8f4c71791e52d89c7b3a4655f77acb9f2a43 Merge branch 'mlx5-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git
94b9abdfa9d3115e6e2fc4e9d187c9d7b9a0657a Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
b7ea52b3e59e875185d6b70d6b429acebfa6b05e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
2e68ff2094136e64dbf778113e719ee4dea51584 Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
104164c2c6c5f64d2eb54fda2e2a0fb35755b983 Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
caff0aa0cb5887e711e03fd48158f5b018afb214 Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
a5106b4417f3a9930adb80f0c37102ac9c9fc9e4 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
d591471ee10b2f6f1d17e64ae947090237620e59 Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
d1e664902cb14ba9a994487717b24f18a2a1aae5 Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
3db193c3c7e4a39ead8e6955897966787968604c Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
a83da27eaf207c733c07fddc79e355e519cd3eb7 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
355aad3c5125896f7ebfc3e6b4ee88055e6d594a Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
104bb48c0d13d03ffa2ba51dc876a29aa760f567 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
4228a87f87e4bc5695f4c4e582d9354cf7a08ec2 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
139f926d630b39873a0ccc8808b056c621dd651a Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
d341b7811236cc2ac61cc27daf6cb9c9a0afde58 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
e2a7f5ea81a3df742ef2c3aec3a3594645c8bdd4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
d7eee8a9738b6c4a2e8611f82eee5006e6dd1fbe Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
0c7823657ae5f73c5627182f3f90a70b88eac23f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
14740416d5e2d2d5b33b07865d74734ec7724cb6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
48c4db297d6e9dda8818a24ad11f924ef2395b89 Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
232c8894dc6823294b9bcc9b6dc1aa3640b0a229 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
eecd6e453678d84ad915ca906d993e8f80fb8969 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
e75e3f6dc2aa9c3c01e1005002f478d5e4251cd2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
b16d1ebdd8c52102b8cd7984dfd31341170aabc3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
23202a95abe582288b87467cc51e59e76a36f854 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
7092ab1a9fe7c31883bba14408713d9fe28df1e9 next-20261127/mfd
a2915959d96c6a817a0b01e2f4f6eddeee0c1108 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
ae7d29cb7e03795344a676fd93742567e109b865 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a2bfd559b722a3244753a3178f0f4470587bc427 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
220b758392712af401d7084a98eebf7658e78611 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
7299e7071f54d8b403991db327a0c6f8e30c316d Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
17531ed9d392873e37a539da687eaf4c4a9a5782 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
7caebd051899036951521e97fcbdb9c6c046608f Merge branch 'next' of https://github.com/cschaufler/smack-next
a61fbb30255ff1bac7103f9d894d7abeab37d4e7 Merge branch 'for-next-keys' of https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
6c565a40f416e46422c31f9cfafde8a993ac34ff Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
4317c9e7d6b94ab98ddb961dd8e4442184844ff7 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
ee954013aff1a6b39a6ede23d9156d702a667e26 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
d17b402d8057d8f0decba054ffa2370ca9e82d1c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
0fa387c6763e6e0ee16755e7c61fe8c2c10801b5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
66c051987bfc8a760257f5c8d69e82759de8036e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
24b8cca07a00413c4aa05ebe74bc1931ae54c473 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
c344598880df514c26625f756231133f7324223c Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
41bfa43c61dde93234ab3e431443ce63ff1d5134 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
ca047dabce52c191acf4f013fda717afb9b9a8b6 Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
aae91fad635747e2dd08114aa6007d91cea43adf Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
712cb3376a0e41b293b347fb3c720d807e72347d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
633982c43f1f4390abffef9c67deb810b3c2cb9b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
f14237cb065b57895a79dc0a3367a78fc59b1b81 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
14974e5c30c6f43d207de57a48e596a8fa8e4b6a Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
d5ae4c8e152741befacb07d708e3601251317c7b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
516e86c7f30859d9f233fd1b32079f42320ecb2b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
2e18899feaf5fb3cfc2c09bda0a97e75f2c5abf4 Merge branch 'next' of https://github.com/kvm-x86/linux.git
11d7a231c4085441f557cdd5599b894c90644115 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
92c6cacc095954b19a4152f9dcedba86dd3a46bb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
226df09a148bd3603b7c65844aa2ea43f5889a14 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
ef17bfd06dc3638539735d691fbfb1bec13b91d8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
7fa58f4b0c869105f1e44f2f18db4fe9b3b1bba6 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
1cbedbdbc6a81e822982f7ae340f338220b9e652 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
1a74fb9575d7e90e024fdf4eada2fc962c7c5c7e Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
e6598fa43ca9639a4b495f5551617400db7d3337 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
ab7ad4298eda5df1f539b1e8e29b7a90b1499e2f Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
a06a21b1c7cbb39633578224ecf244893a78382a Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
485deb3b9495b836dcd61b95a8e49daf808d5093 Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
eff4fc7df21cdfaaa34ed20cb873c918382ae984 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
4df961beab0b780f897e7c8c4c6ba43c53a2ffcd Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
dc0ba94235804d005a0bd519404fe4615ba90650 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
171c270560b616361bf15b746ce93a997ce20448 Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
19cd97207afcb94b92a8e79147cb797f64ffa534 Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
fa7a9d271f460d090c6b7275068c8a8e32bee9cd Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
326dd7628173825d963865d331f88a186fe2d036 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
7ebc4d42a12162b1f547d1416e46519d991786c1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
865ae4aa388fd78cf40ea3052143fc6d449fb405 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
646512d2cb594b062ac0ef1e1a858fbcef382d47 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
65139838373603d0e642cd4ecc59df1e5a8320e7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
adfdec6a7bafd74b9148308b3e26b98f657a6de3 Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
7022e3d6aa4af17110d513110bf686b6e045f862 Merge branch 'counter-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
5886857d08551c39bcfcba70c9cfeee94dc3278f Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
d69e3b8d71f7bc49723dad3ad56327baa3af2b52 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
f7de7b22da92b2348a27c23113d140e6a031ca5a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
7615064e41a44a0f64a0d753f14c75395cc84db3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
e6dcb03a5a1f5ede2b18b5df087d426b43b1ed1b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
19eaa10663d255bfec95fa2f84bdde941ffc5189 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
c32572df998f6408c57c94733c5f6c241947ea2b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
131c39cd5d12787772f49dbef462cc03f314c3d1 Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
ef781cbb613f341a5ffc2ab319bb8c7e1f0c2526 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
d1df7c140e3ab7f39c94fad03ce3d8d3fde0a0be Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
701a919cb13f7c5842cee177781629fcd3eafc73 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
6beb0b25082876987c2142360bc9da58ff834589 Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
395c030d025b5fcbe204a9249e9f971c9b5efa64 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
996e4cb0741f8f9ef1320f544a4884dbc8bc09b8 Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
1768465f121320cc4344e4b09645d8c195abad75 Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
fdd5f6113b8cc049e9f634adff514102ec4313a9 Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
1a1dc08ad29eb688e6e958fb6965c9a5c441eb5c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
dd5623cedfe9976fca5445a480a9308743477f5c Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
be2699f473f2bb78c91e3ef158d3d656e7836e61 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
1a091f5bb874b38ffcadc2bef2564887b866a63b Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
e40850dfbd728947c52c459f9c54e592f12d524c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
5d36c9856ca5bbc1e912833c93ed7becd00311be Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
e594158b5cddd833974e2229f4a422b614b440d3 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
0fbe21d15334165067a500096be227334c13f5d6 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
e9409224fe1729bdf3d736514efac63f9e4c15dc Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
da9af4ddb098649b26124c60690e9e3c3e964996 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
0a5cfe897c9730ef5013e84b5c9ba489863ccca9 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
1a91148e790c6c17e26ae434bf9a777d1c5e751e Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
03ee9d6d2d811b15ee1b73cebfebd2f06c9c7cbe Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
503956b3fd7707b6c590030c3a19371876f4cc2c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
f0e545318ba26eff1f039fb2b6a1253f38ad6901 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
0fc8d5f8fdf277b15f8055ac5fdbcbc9669bfe75 Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
ba05f47e8056e81af1fb3ba0a55694e2ed037caf Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
d6d63fa30c7be76e44d4cece86e6574f54ce0670 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
de8b92c14a42f04ebb5beb6fecefe422b71af354 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
09112873f9f0da7cfb8a77a443a4f13d08c0910a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
d3aa9964400b42fc6e05bd65eb28773e8b120400 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
430b75adb794c805feccfd6a48583b3935612e18 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
fcf30c498b8d100f2a82e8fda3d39ab8a39600f4 Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
720ca1149324a381ef60a6f2e458d5fcfb499df2 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
253f86660c1f882fbf554db5eaa34bc5d66dc7e8 Add linux-next specific files for 20261130

--===============3014645132724743653==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9437ee8b6cf6-fe6ff8d5d675.txt

24934cb6b8cd925b7c86ad818929c272a360ec53 staging: vme_user: delete driver
6036663be30a411b895d4ce9ba4625abbec5943b drm/msm: Fix GMEM_BASE on a8xx
6c067677192f054bbfa815caf04f536bb8dcdee2 soundwire: qcom: disable the interrupt before gating the clock
56e8ad28ebd79702b40efbef17b8895c68b84bd9 efi/libstub: zboot: Round up image size to section alignment
f1ae606eb404bca2498b9ad69b923073655556e4 thunderbolt: Send header-only XDomain properties changed response
5933d2311e477e33c485c21e593d02f4190708ee drm/msm/a6xx: Check BX dependency vote index
575c09d24b6b3759c4a15e6130788ac3dd7ca509 drm/msm/a6xx: Fix GMU shutdown idle check
0989920b0904cc27ee79dbcdc384aef49298bde3 drm/msm/a6xx: Fix stale boot up BW vote
393dc23e41040a0ceba474135dc3f1fe23c2de59 drm/msm/devfreq: Record idle_time at GPU idle onset
3c3050df314ad790baa5aa719f2c266434bd4dce drm/msm: Fix sched_prio inversion within a ring
034b2e10481fa8900668eacea00bdb2efe2bc125 drm/msm/a6xx: Reset preemption records across suspend
1c3ce33b3d3449f0a05816c636136a91b32a3ee2 drm/msm/a6xx: Request CLX enable from secure world
487ba4c521ae900961e5daf4f43c325877b4b195 drm/msm/a8xx: Add AQE firmware to Adreno X2-90 GPU
11d0f2eb20e7b39e2b6670b8af236e9aea5e6c4f drm/msm/adreno: Soften no-firmware message
4f0af27c3aef5a9480712cbac4bee14f7509ae5f drm/msm/gem: Fix VM_BIND range check
b3b44f7508c7f01273ba773595b7787883ceb4e0 drm/msm/gem: Disallow nr_bos for VM_BIND contexts
31708945d3647ad29f91def9d40dafa149ac66f1 drm/msm/gem: Decrement loop idx if handle lookup fails
b22f5d783eadbebe90481db0c48cecf719e71dad drm/msm/gem: Clear nr_ops in lookup_ops() failure path
6e0bbda7b97bc8fa60ec2a3b43732f4033142109 drm/msm/a8xx: Fix 1/2b alpha filtering precision
1e59855738454b14021b64115f0090eafc7526ae drm/msm: Fix a lock leak in msm_ioctl_gem_info_set_metadata()
71c1be5cc4e083852c8437bd6afcb99ee3050e8e phy: ingenic: fix unbalanced regulator disable in exit
64207b5bc6be7db5e75ba9b7eb271dbda30834e5 phy: ti-pipe3: Fix ignored clock enable return value in init
6dc01e3516d79cf4d690d892499a0bd08a14285b phy: ti: pipe3: Fix clock resource leak on probe errors
aeb637c73631851de0965514151f7ff7bc13f940 phy: ti-pipe3: Fix EPROBE_DEFER handling for clock resources
2be6a65608a5e32b2be6f5da843b1f29f1091098 phy: ti-pipe3: Fix clock leaks in init/exit error paths
24314440a82bd2bb66049af4de8f89939a1fd77f phy: marvell: a3700-comphy: Guard missing polarity argument
9a07dfa7f6fe34e230de183c02a8180529091649 Revert "phy: qcom: qmp-pcie: Skip PHY reset if already up"
96246dc6c16a5e5a6b4b9fde8f4ab9cdeb201088 phy: rockchip: naneng-combphy: Fix overwritten PLL SSC control bit
ba6618a1e7c02f384069f7817133ff8cb5c793b8 phy: exynos5-usbdrd: Use dynamic phy_cfg size to prevent OOB access
518d5bc7a636696969e3f4a7f9c66483e4f35e1e phy: PHY_GOOGLE_USB should depend on ARCH_GOOGLE
7a14efb16083531e442de4c7897bce74ac8635e8 phy: phy-bcm-ns2-usbdrd: cancel extcon work on unbind to avoid use-after-free
9a0dd2a09484e5ba45eb8e6ab58c0effe18703a3 phy: freescale: phy-fsl-imx8-mipi-dphy: Fix hs_zero underflow
953e4f5a168238731a1ccf7c7631c83e19dbd7fd ksmbd: set create_time to btime in ksmbd_vfs_fill_dentry_attrs()
e803eb371559d64f337d3078d5e7749716b39160 ksmbd: fix timestamp corruption on special values
91d16c8a2d6b161eac4907eb5a9442510e4f2ce2 ksmbd: fix out-of-bounds read in expired-session LOCK check
3d322b98b56628ee69e4528a52cc1f445880fa17 ksmbd: sign the last response of a compound that ends early
fecd3599f21255553989b4a4303de77ec05ac556 ksmbd: ignore the allocation size create context on a read-only share
f2f961e0983c8f339f842e1a8c351e6963793868 ksmbd: fix negative timestamps being saved to disk
a026947e08d65375df593de2d02fbfacdf34b173 thunderbolt: Return -ETIMEDOUT if XDomain peer returns ERROR_NOT_READY
65f634533c8eacd6e6e8acb38cd905ce11e765ef thunderbolt: Keep the USB4 port when component_add() fails
748ea6c389c01af93a1d372876ab4176e3f0a916 USB: serial: mct_u232: fix NULL-deref on open() failure
d091d9a05f78af9332785f1767467a0a88d24233 USB: serial: f81232: drain work on failed open
e0696bf65006d888c713ff54269c7fd32bbe62a7 scsi: rpmb: core: Guard frame requests and teardown with mutex
7bc9b854cd68ed2d06949540ca18a44368569c64 scsi: ufs: rpmb: Decouple device lifecycle from devres to avoid UAF
b1de2bd5a4d64d190156aa442c5295ce635f9992 scsi: ufs: rpmb: Drop the unregistered ufs_rpmb bus
040d27029306f59a78c3af32f665693590244043 scsi: scsi_ioctl: Require write access for the depopulation commands
cbd9818ebed38fd8ddd6af7335d60908aceb93f4 scsi: libfc: Fix rport kref leak in fc_rport_enter_ready()
947d8e9a4d1ea6cc71427e7f701e5c2cf35391c9 scsi: ufs: ufs-pci: Check hba->vops in system PM callbacks
7470a1f2a84d68d177560b78388e640771b6b94a scsi: lpfc: Fix race conditions in ELS retry handling
a410375a249c4f9e1eb3d7f2c864d3f4ef4b8365 scsi: scsi_dh_alua: Set handler_data before alua_initialize()
dd6ff53a2706628cdd08edb202e36153de22fec9 scsi: mpt3sas: Fix off-by-one in NVMe PRP list transfer size limit
9f9e0b1e5399045982788a954d3461de894e40c7 scsi: ch: Remove the minor from ch_index_idr after device_destroy()
fa1c0f103fd68558613d3df76e222463c6e4fc37 kho: do not expose incoming sub-blob contents in debugfs
11cb7e479a15b631cbe5f9038a28de0a1966853b phy: Revert "phy: freescale: fsl-samsung-hdmi: initialize default rate"
7c2a2268bd3ddf3b2c674ebb7557ae24c22309d7 phy: rockchip: snps-pcie3: Raise the SRAM init timeout
008b903f55eb4bdb1af77070bb93e6e1dfa9145d s390/cert_store: Hold keyring->sem while reading the keyring
1be070c4dc6edbfb015e72156fadb49fbaef47b9 s390/cert_store: Fix return code handling in invalidate_keyring_keys()
69e0c49331475082e0b92cbf320e3e5a1deb889e s390/cert_store: Fix potential use-after-free in invalidate_keyring_keys()
2a102f513a68ef6771e1cf107c7f98985686ad71 s390/cert_store: Check key_lookup() return code in invalidate_keyring_keys()
a1e3a45cac3d847e8ae81cc7e9db1b7b2c547a0e s390/cert_store: Unlink before invalidate in invalidate_keyring_keys()
f992716c4c767a89b6be32e24ee6e4e41ad99da4 s390/cert_store: Fix cs_keyring reference leak in fill_cs_keyring()
92d377a611766f6ab7b9a63a530aa7bbd434abbb s390/cert_store: Fix potential use-after-free caused by find_cs_keyring()
1a58d930c82fcaf3a6a9e9daf21c7ae9ee088d7e s390/cert_store: Remove unnecessary static specifier in create_cs_keyring()
8256791b74e701361398a8d0e43c55bdabadc5ca s390/cert_store: Fix error handling of get_user_session_keyring()
aa7ee9e9cf17fcc7b0af55424aba6f0abd065fa7 s390/cert_store: Fix keyring refcount handling in get_user_session_keyring()
5ac71bb84e34337d7be280d2c06ff9cae77b7bcf s390/cert_store: Do not search the process keyrings for the cert_store keyring
8b4e340f7742c8c3b12353e882ad5d4d25c7acc9 s390/cert_store: Validate hash length in check_certificate_valid()
9d263bd8ddc31c9c3ebe3612df575d70848f5772 s390/cert_store: Fix max_vcxe_length output in pr_dbf_vcssb()
539cf27f0b090d84438b7da9045a271a947192ed s390/cert_store: Fix out-of-bounds read in pr_dbf_vce()
2c1f57bce05244165f406e45982bbcd036071d3b s390/cert_store: Initialize ism array in query_diag320_subcodes()
89eba6af02ac7c7bcd0d66a3e84cb321450d4137 ASoC: codecs: ES8326: Modify Clock Configuration
5541b1384d4c3ac781a774a0587d7aa78b4e37a9 ASoC: codecs: ES8326: issue about capture pop
9b59871080d8ec012aec38fbb95e04ea97ecc75a ASoC: codecs: ES8326: Modify the Initialization Configuration
fd1cdd8a069919eeff44773b8d88c808b170a26c ASoC: codecs: ES8326: Adjust the delay during calibration
1348fd72bd7c360c39788154aa1952a63a61e7ea ASoC: codecs: ES8326: issue about pop and Configuration
3ad578b22f7a34a2391ca8910dfc931b01cc94f6 scsi: pm8001: Offset hardware queue index for MSI-X pre-vector
14bc5d239dddb3ce1264de74b8460c0a61745563 scsi: mpt3sas: Fix out-of-bounds cpu_msix_table read on CPU hotplug
b30d7199af282be0a0db7f92fd8916a8ffa3d3aa scsi: target: iscsi: Run the Time2Retain handler in process context
6b745a4ae88a38871421eef2fd995cd308abce0a scsi: target: core: Disable protection processing for zero-block transfers
fb8fd1da808feef6af8686986fedcfe45c693dc8 scsi: target: core: Compare all six ISID bytes when identifying a nexus
f55a3f02ab4162121d275125a96d74e6e96d721c usbip: clear actual_length after a failed receive
640c2b7b2d5f215d76a670048ab1dc174400097f usb: gadget: uvc: fix use-after-free in uvcg_extension_drop
34c8c2ea213aab7b452df93e5b7547f4459a49e9 dmaengine: stm32-mdma: Fix runtime PM reference leak in pm_suspend
8709574b038995b47a473dd4073ee62baf02f87c usb: gadget: uvc: fix dwFrameInterval array leak on frame removal
5bca7b3fc800ebd33692b8b444ca134a3d1e6f08 usb: gadget: midi2: copy configfs strings for live functions
087ed08145e406535a6613aef5607ceef2ade518 usb: gadget: uvc: reject zero interval in uvc_v4l2_s_parm()
56cbd7f69ce6037738410a5c50efb7cacf52b0ae dmaengine: idxd: Free the minor number when cdev setup fails
6f85b686fce9dd00202f5c687ab836682b3bdaa7 Documentation: ABI: sysfs-driver-dma-idxd: Fix the kernel version 6.20.0
826d8fe80db5450d5f526d57f33eaf3111428cca usb: dwc2: wait for the TT clear in endpoint_disable
6068ddadca55c8cdddb9e0d846101709a87fc0ee usb: gadget: snps_udc_plat: lock out the interrupt
7907f2113796db7ef156911255e18976ec5db83e usb: typec: anx7411: zero on-stack alt mode descriptors
b1c46affc9961efabd8548013cd4197688ee489e usb: typec: tcpm: don't wait for the VDM discovery work
9ec58903a6edd763948653d1b04d3515804fccbe usb: host: ehci-orion: fix the probe without DT
49d3668edddfb442836558963de2797ab5ee076e usb: isp1760: wait for the TT clear in endpoint_disable
97002d33afe7c66aea1c76c783fbb2e8712a9564 usb: host: oxu210hp-hcd: fix oxu_qh_alloc() deadlock
f859addb3f88d69e2a27c7361a3178e33951a99a usb: gadget: bdc: the resume callback is optional
12b2057f6e6f5d7887cb9c3b3d2466514fee0f61 usbip: vudc: free the unlink item if the send fails
0baf734efbcc833225e087a4b71bce5c9f402beb usb: typec: mux: tusb1046: fix oops on accessory modes
ac78c8297a09ad31fae8020fbe8b51c0416c5a52 usb: gadget: f_fs: let the request keep its fence
7b7f7dd39b967156dfbd49631a8ca3ff641b3653 usb: renesas_usbhs: link URBs with interrupts disabled
e0ae3c49e0b3d6b586da5257ffbb94895235dff0 USB: cdc-acm: add control line state quirk for Telit QCX216 modems
b92566b2648c5661a571f693336dba7a32d5dc3b USB: cdc-acm: refuse writes after disconnect
187b32cd9db4d514b3062ac6647c105ef6a12d15 usb: pci-quirks: abort xHCI handoff if MMIO is inaccessible
d3c108c095712a3b7eab292ef7ea9a57ff5cd5d7 dmaengine: rcar-dmac: Fix PM usage counter imbalance
0ca154b10168d8874b871edf5510640c51b326c3 dmaengine: rcar-dmac: Add missing dma_descriptor_unmap()
d460a02aa0ac6ba9e5d87f8462f75d78be83146e dmaengine: rcar-dmac: Remove redundant dev_err()/dev_err_probe()
32797261f6cb66c3b4cf4f20ace750064801084e usb: gadget: f_fs: Fix -Wformat-truncation in proxy endpoint names
cb1c6d7e59eb120dcc4e81c50019111572f69fb0 usb: gadget: f_hid: avoid copy_from_user() under get_report_spinlock
cea2b866edae835cc272cb7ac5b4cc5f99db3ae3 usb: musb: cancel the delayed works after quiescing the interrupt
689f6a638d2e0dd977ac1fe0986a9399ba242504 usb: musb: dsps: free the VBUS interrupt before the child teardown
e1af5eba00a4fd13a8e638eefaa00e00e3d7fa1c usb: gadget: r8a66597: free the IRQ before deleting the timer
cee5aea1d1e98c1e29d74a72058013eb1cfec4f4 usb: phy: gpio-vbus: free the interrupt before cancelling the work
101813b8015a53f0e7d118f4e201ec368e7902fa usb: gadget: f_fs: Fix mmgrab()/mmdrop() balance.
7d242cc34b6f96e5f726754d746721ffc40318bb usb: gadget: f_fs: register cancellation handler only after request queueing
85a9adf2a2943c55cb5f26eb320693f701381dfb usb: gadget: f_fs: simplify error handling using goto
d16f1dbf64a44271f6d247148fd602299edb09c2 usb: gadget: u_audio: call period elapsed under the stream lock
d14ac98f16a6bcb9d0b8ec49bfd39e4eef793c7d usb: gadget: u_audio: don't exceed maxpacket when adding a residue frame
d44e9ddadf4ef9a8ee72da8350d3f3cdef1830b0 usb: gadget: f_uac2: prevent invalid bInterval auto-selection
b9fdbe5124cf609d1ba10083a2a68c8266fc643c usb: gadget: f_hid: keep GET_REPORT request across disable
19e8981057fb5947697f99a3c6a3f6ff4a2d85a1 usb: gadget: f_hid: fix report_list entries leak
07ec204e8aecbfee425008832b18d5d720daca6d usb: gadget: f_hid: fix race between userspace report update and GET_REPORT response
f11175ece1250557ec595ea7a2854f0391cab53d usb: gadget: f_hid: fix get_req leak when usb_gstrings_attach() fails
69b3b657087f9e85ac6c50c36561bf6165f15f1c usb: gadget: f_tcm: queue the BOT status requests with GFP_ATOMIC
a784e99201af43d07fcd5cebd4ac00c1c7865443 USB: gadget: Fix UAF in gadgetfs_fill_super()
ee7b2cade62ff4565049b0abdd6359645fb7999b usb: gadget: f_phonet: don't call gether_get_ifname() on a non-u_ether netdev
b1b2382b2df42e5ea347b952ea7211aed7853cd3 usb: gadget: f_printer: use the active RX list in soft reset
018e3bf95e6360b7d528d3094b5302fb4e2fbed0 usb: gadget: u_ether: Fix NULL pointer deref in debug logging
e6beabd9982c0e36a87d4741aa3b95acba3bc120 usb: gadget: u_ether: Protect dev->gadget access with dev->lock
3cd2ba6950de2c3fa8eea06b394c511b19144dc4 usb: gadget: f_printer: fix pnp_string use-after-free on reconfigure
2e46e41432edc540bb5e47a3e0b76a5892cd7ec9 usb: gadget: f_printer: clamp GET_DEVICE_ID pnp_string to ep0 buffer
da946f52ce0f548db158e9863cdd2c1cca8fc218 usb: gadget: f_printer: Fix fsync waiting for active transfers
9c655fa88d2948929c34a94efffe9abf57813ff2 usb: gadget: f_tcm: put the overlapped command's request back on ep_cmd
ba4bbac98e65c6998cac4ea2b63baf2159d00a8c usb: gadget: f_uac1_legacy: fix double close of the ALSA devices
04aed9e674be821274b78d8a9c42ecba8ddd9471 usb: storage: add quirks for CASIO calculators
d3edf3c408198df8c8acd8dd3fe6a7a85881ec4e usb-storage: onetouch: Fix potential use-after-free on input failure
5d6194c28dcdb736b64061c3ede5fe594bdd71db usb-storage: add usb_stor_bulk_transfer_buf_timeout()
0b2b2a995660491223fb117067278cb9f3de8d35 usb-storage: ene_ub6250: don't let the card-type probe hang forever
e0d798033b357be40bb9dd20d3e9548751b86826 usb-storage: reject too small values in max_sectors_store()
39cbb13df4c3eebd3285407ea3c6df0ad7f22136 usb: storage: shuttle_usbat: set the ATA sector size at device init
5bb5661e5317decdefc728431c2d46d1924a8ef8 usb: quirks: Add DELAY_INIT quirk for Kingston DataTraveler 3.0
03f220903fa4b0c2adb4f342ed46e9fd91cac86c usb: typec: mux: initialize orientation switch array
54d2414e0af19c2812590991335f8f0ed8c2e64d usb: gadget: pch_udc: don't call pch_udc_remove() from the probe error path
b5ffda46ae0d8713963dffdb1caac82275edc3d8 usb: gadget: pch_udc: Disable VBUS work before removing the gadget
814360eb865c185bc01fe1ce7df7c8c7d5bb7375 usb: mtu3: Prevent dr_work rearm during teardown
625dd9076e35268f3eedab32391027cf7bd9c6a2 usb: mtu3: don't run gadget completion callbacks with interrupts disabled
7a7d9a926501ff2c7a11d5cbd86d20b305b71bea usb: gadget: configfs: zero-terminate Unicode property data
21fcab32394fed89c89e2a2a80e81b6af315b7c1 usb: gadget: tegra-xudc: Unregister VBUS notifier
e2fe662f2f10f1f46a1b00611b73411760609ed4 usb: gadget: tegra-xudc: Disable reset delayed works
878c885830ef004a32e8974c4d1ae14e2ea30c5a dma-buf/dma-fence: Prevent misordering for error checks
35b44c7f0c7ac06c53c8e7a70cb57a7ca000b88c Revert "USB: cdc-acm: refuse writes after disconnect"
46c53aa3b831135fdcb5893d0885b1bc43394c00 usb: gadget: ncm: validate the NDP chain before parsing
3146702513069d070a8374e20ee0da3a256da2d0 usb: gadget: f_ncm: Fix use-after-free in ncm_wrap_ntb()
0f02f0a79b33c3e1ce210837b6fcf26819306d5a usb: gadget: f_ncm: prevent double-free of OS descriptor table
597d3babb58720a2fe231138f33808e3aae6597f usb: gadget: f_ncm: do not notify from ncm_set_alt()
dd6b7ab9efa052ee67feb660c98e0c5e9545cfbc usb: gadget: f_ecm: do not notify from ecm_set_alt()
3b6b2bb5170c0840fa0f68d6106aa79152b7ef56 usb: gadget: f_loopback: fix descriptor leak on unbind
37f9e28baa834d488095c7676c617dfa509c0bd0 usb: musb: Disable the D+ pullup during system suspend
81fbc49e54cd8a8d10677878cc98a76d44797ea8 usb: gadget: m66592-udc: Free the IRQ before unmapping registers
a26bd9acee2f35f9d9d7e8772740c8c8329adecb usb: gadget: composite: pass the validated interface index
3424a1e60694124595926538bf04a4e127671538 usb: dwc2: fix fifo reinit in dwc2_hsotg_core_init_disconnected
8f89357faa07f99e1b5a9e5a0a92357e29c3e6f1 usb: dwc2: wa for isoc packet tx fifo flush at periodic frame boundary
c303c716cac30f9358ac68f754483914778e80de usb: gadget: r8a66597: fix NULL dereference for unmapped endpoints
232ff0632f8ca3f212c3fa97521419a640f9c8f3 usb: dwc2: gadget: fix off-by-one in ep_from_windex bounds check
b2fdb6d0bb146b84479262492cc94796b4d528a6 usb: dwc3: fix use of destroyed dwc->connect_mutex on gadget exit
f8c9e089ed5c8daf78ca92ff0229ea696a29bcbd ASoC: amd: acp: Add ACP70 ACPI flag override for LG gram 15Z95U
39fbb9ba8831ca5af2792af50d9d9a02dbe710a3 usb: gadget: udc: Clear a pending connection when starting the UDC
a3fee4e3cebe7094864b0c9d0a6176fc7941ff45 usb: dwc3: host: fix dangling xhci pointer on init failure
81cd3d5170197e618526927d23619ae6ca22a2ae usb: dwc3: host: fix props[] overflow when all quirks are enabled
7233cadb56c5de9359f4005e2c26e9a1b52504dd MAINTAINERS: Update usbio driver maintainers and reviewers
9fb790aeb56b91c7c8a62dcc4bb64497b52f164c usb: dwc3-am62: shut down refclk on remove
8f51823de3c9184fd8b7a4430a030eb071f39dae usb: cdns3: report endpoint reset timeout
ce05cc49d8c4d41549f53c382a1588a43cb1c0be usb: cdns3: imx: fix kernel panic on remove due to kfree of static platform_data
56e2cfb32881fb63f647420b90d716cb388bcaa1 usb: misc: onboard-hub: add support for Microchip USB2422
b0baaf6cbb16bc773d0c76916aac17c44a6cd557 usb: typec: ucsi: acpi: Add DMI quirk for Dell XPS platforms
bedefcbb8a0827e2758d6fc4a0601756eba7c248 ALSA: pcm: Fix potential ABBA deadlock at snd_pcm_action_nonatomic()
39d0b8bd61d986e5a710e45a822f85156f710dfa ALSA: pcm: Simplify PCM buffer access gate with auto-cleanup helpers
943f1b0dff8afb8e88dae7cd011e3f0fa765675a ALSA: pcm: Avoid hw_params/hw_refine changes during PCM buffer access
9d30450b6ac8cfc827be3d38f4f5ee86f68687ad ALSA: usb-audio: Ignore trailing whitespace in quirk_flags
4fc210ff1deaa67579b4f36c820a91c0a222e363 ALSA: usb-audio: Add quirk flags for Logitech PRO X 2 LIGHTSPEED
d1458f8c2282975f2bd7467cd3c3cf4c0c58c1ca ALSA: hda/tas2781-spi: Set tas_hda->dev in probe
def1745a6a8bc44b39e8670c737c27fd38b3595c scsi: ufs-mediatek: Use devm_regulator_get() for the va09 regulator
71b5da0b45fb83b590f1ec3df5361c7754b0e113 scsi: ufs-mediatek: Restore the M-PHY power state when va09 disable fails
efd68f17acca65f581b9f2fa9ba50c8643ab544d scsi: mpt3sas: Validate data_out size before SMP link-reset check
f8b648c1ace89bb784febaf09cf2d59cc167f840 ntfs: limit MFT mirror comparisons to system records
ae6985a0d20d1621feed98b89903944513a221e1 ntfs: flush sibling attribute mappings during stream fsync
136760737a7659518e5aaa17b2630246ad0b7f33 ntfs: don't let a fatal signal interrupt metadata reads
ea04295b4f1f4c40b955e85f432ddde72f659ee3 ntfs: convert a named $DATA stream safely when making room in a record
7d49d6e0898680925ea410cbb9d1a6a0e6441462 riscv: efi: Map runtime MMIO with device attributes
cbea6bdc930b2de974e77e6c3031f67796793625 drm/gud: fix potential divide error due to optimisation
463f7353676179a0535dcc2aa21516a4595b4601 ALSA: hda/realtek: Enable mute LEDs for HP OmniBook 7 14-hg0xxx
2c2f36d275fefdea7e1dfc251b4fee246298dedc ALSA: hda/realtek: Enable mute LEDs on HP Envy x360 15-ew0xxx
0a5550dd94e61852941fb37142f4664ecddef312 ALSA: hda: intel: Release i915 power also when delayed probe fails
0fa2474dd3d04f31d885c2da82fa5f85ef2bd76c hwmon: (aquacomputer_d5next) Fix collection check for Aquaero devices
dd8680d5dc1d49d98e2d031e5899d2d20177d737 watchdog: intel_oc_wdt: Stop the watchdog during system sleep
7ad760b1be330ae39e67fa0f405bb6518f82c861 watchdog: core: Don't report time left for a stopped watchdog
53047bfedfb81a190c90c9b6b1713e770adc03cf watchdog: sp805: re-enable the clock in the restart handler
5ffdc8f8361387a1b11553e5c95cd589c67a51f2 ttm/pool: Don't leak LRU list on shutdown
86d477c009ed7f3a24b420b7f4aa314fabe36be3 x86/entry: Make SafeRET robust also against NMIs
b03f2f48069e9a62176e82f732c5645b5e0ced9c drm/i915/psr: Adjust Xiaomi Book Pro 14 2026 psr2 disable quirk
e464a6356398a7050c13099eb5d684b9d2fbb318 drm/i915/alpm: Track the configured transcoder lifetime
84ea739fa99f55d774817c885fc9deb69355d5c6 ALSA: usb-audio: Add generic implicit feedback quirk for Elgato XLR Dock
ca643603dd3408a5d110ada3765b79794b2a394d ALSA: hda/realtek: Add quirk for ASUS VivoBook X509UA
e3abb03776197a9a4e2a92ac659b18bb10afa899 ALSA: usb-audio: Enable native DSD for Fosi Audio DS2
e30ec632e1f0e1fb92b3f0d727f5bc0c00ada6eb ALSA: hda/realtek: Add quirk for HP Spectre x360 2-in-1 Laptop 16-f2xxx
5e8802bf480da76634a8ac929c29af7b7acde615 ALSA: firewire-lib: Abort the FCP transaction on a bus reset
890eff85e8a01012e1d3b6c54cba787416331381 ALSA: fireworks: Abort the transaction on a bus reset
896ec6bbe7dd2f29aff1a12eb318a6828be1edd8 ALSA: hda/realtek: Fix headset mic on ASUS Zenbook S 13 UX5304MA
35fbc5a85891b2550425c7365ee3e011b505760b perf/core: Cancel hrtimer on perf_pmu_unregister()
dd1e556d9a5aef3e731fbe31ae43d9b4eaf05c1b perf/core: Fix perf_pmu_register() sysfs race
4aa81df6bb45e9cf693c86849fe90d4e3dd85bbc perf/core: Fix UAF from remove_on_exec with perf_event_open()
b57e800b6e70a0957642ab2bf1db3e176ac229b5 perf/core: Fix perf_sample_data reuse across software events
c9ef606bc68a7bbbaa5fc9cef968a5226c12a283 perf/core: Don't let BPF programs read an uninitialized sample address
d2583cb031135d3e2f6eeec9049fc2066fd3655c sched/deadline: Clear stale rq->dl_server when core-sched replaces a pick
f4626e1c3c14306453e89bfc7799bd295f38b402 sched/deadline: Don't charge core-sched forced idle to the DL servers
6d6fca38f51f414b75201d07b9ad4003f714551e selftests/sched: Add a core-sched forced-idle DL server test
b704f052aa943903be7140fa8bd805b1de9d5afb sched/core: Clear a stale rq->core_pick after dequeue
029c90c449bfe0e200cdeb24c5b1a775764c0006 sched/core: Don't take the idle fast path while the core is forced idle
f4eb2ace3efdd8b6e3b0946bbd316166edb1a51e sched/core: Fix a TOCTOU bug in sched_non_preferred_cpu_push_stop()
af1a4ab4bf3bcb969ad5ee9e7fca1d23703adf32 bit_spinlock: Fix the __bitlock() macro definition
da198fa75403535626b91cfddff7c2189b5f894f cleanup: Disable context analysis for __free() helpers
e2652119b5944e7732ff856ba8057afaa28f5ac8 srcu: Make the srcu_dereference_check() reader lock check conditional
b9fd2f07df77076f83a58fe7a5640cbcbc5a61ff Revert "ALSA: hda/realtek: Fix silent speaker on Higole F9B"
354e4d6f907ad7a60377bf817c700a674f063044 gpio: pca953x: restore output registers before direction on resume
0b3f1876d6db7fad0391ce714b315269b0dd5758 tools: gpio-hammer: Accept the maximum number of line offsets
e5aa71cbb40d896d4ed2ccfe09137ea6134545b8 drm/panic: Bring back the kmsg screen fixes lost in a merge
8fb5a9464bac6e687c9ca3d164dbe7ec5e9b80bc efi: Avoid weak references to arch-specific objects
809117fc28453aafa7164ad45ea853f900974d08 tools: gpio: Preserve device listing errors in lsgpio
1eaf27d99938dd30ea7855174b65e37a2503a349 tools: gpio: Return success after monitoring requested events
602af7b1c19309330a36ffe787336cb95e040ab1 s390/cert_store: Allocate keyring with link restriction
23a04cb4f2bdbfc87fc4e1c15450e7f8cfc9842a s390/cert_store: Only allow the kernel to create cert_store_key keys
d4dc896fa2bdfd7d1a78911598a0fa3e3c831d92 chardev: GPIO common access methods: repair non-kernel-doc comment
18dd7729be0693cd9a8df3f9b19d59f6bfb8079b ASoC: dt-bindings: tegra: Add Tegra268 ADMAIF support
e30058ddec9949cda0b6975f1500ed1af6003901 ASoC: tegra: ADMAIF: Add Tegra268 support
57accdaa50285b6cf185a74e821cc813a72009e7 ASoC: tegra: Add Tegra268 ADMAIF support
e7d2f93a4426ea6b33dbca1ce585a9876e3a7344 phy: rockchip: inno-hdmi: Fix potential stale clock provider
7260adf3a1225a9476f65b50162f0a37fd0831ae mm/mmu_gather: delay rmap removal on UP as well
c818150bf00b0b42ff02bffc6a2c36d4f0ff7a52 mm/huge_memory: flush dirty file PMDs before removing rmap
e81dfb6df941a84ec004b1eff0a5492ca919d537 mm/memory: mark unshare copies dirty to fix MADV_FREE data loss
7b317adeb7f39c294607fff54e9b8813534ee669 mm/khugepaged: mark ptes dirty and soft-dirty on mTHP collapse
dab101c9414da2c0efed8b8db07ba79d88fe2fbe fork: clear p->mm when copy_process() fails
e983389736f21f3818dc060a986582f13454442e mm/migrate_device: allocate THP deferred split heads
4fc9c04065870100c0a068b7868a282fc1a3bb66 mm/migrate_device: don't collect a range twice
20365e376b05d942bd9196e5a4b0486470b04b55 mm/migrate_device: don't let go of the fault page
9804b9e0e796da9ca99d1a7d62ec40e97b132a50 mm/migrate_device: look up fault folio after a split
0f41c57aae7fb679e77e8a36f22acc34bc097fe8 mm/migrate_device: fix ksmd oops on a migrated KSM page
11990871862e699dd41f16a77cd5bcefe33883db mm/migrate_device: fix use-after-free of the anon rmap
a643a82e27eeb681cff6f8c1270eb565579d6157 mm: flush stale TLB entries before installing a CoW'ed folio
ca13678be3c2a07a903210d92c1ad8f4a9bf1c66 mm/vmscan: flush deferred writable TLB entries before unlocking the folio
18d1998802d770b29ec112175e0608f6c4bb0bdb mm/madvise: fix MADV_FREE handling for PMD-mapped THPs
3e168cc2672ff9c794d0059edb5cd52cf3e8dd83 mm/shmem: don't use the memcg of an uncharged folio
aaa55c8ff9147b1ce1ba50267aa9f080d469a963 io_uring/net: don't charge the folio offset to truesize for managed frags
204a4125a7e3c3e414448a1dd76d161ba4bf8797 drm/ast: Add an option to disable Write-Combine
e35cdd54ef7779e97e8057d30ebb432974df60f9 ASoC: amd: yc: Add DMI quirk for Xiaomi REDMI Book 14 2025 (AMD)
6b3f779dcac4ea16e232019b68650395ad55f5a2 ASoC: fsl_asrc_m2m: fix out-of-bounds write when draining the output FIFO
fbeac9352de6584bd5eb7c23d2f224339772c992 ASoC: fsl_asrc: fix pair ownership on repeated or failed hw_params
0d02516a94b47637acaad8e7a83c3a810402e70a ASoC: fsl_asrc_dma: release DMA channels on repeated hw_params
f50dfefe6d4dd8cf5e826353de21228b9f073e68 ASoC: fsl_easrc: fix context ownership on repeated hw_params
f0277994dbd09cc45d600c2f86cbfde9c17c6fcf ASoC: fsl_asrc_m2m: allow only one task at a time per stream
1c22a4053995fa8786540a934f2191fa517ac1e5 ASoC: fsl_asrc/fsl_easrc: fix memory safety issues
a636989f93b4f70df0e44dd3025ba13c05266053 cpufreq: intel_pstate: Refresh cpuinfo.max_freq when a CPU goes online
52424a7805a05286743a5e9cb2dfe6548480b4af thermal: sysfs: take the zone lock in the tzp attribute handlers
3092b9e481fedc413bf7acda9edc04b0bd8cb28a ASoC: SOF: control: reject out-of-range enum values
5bb070e3f968b58901b5899b6a8970042ecf2882 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
dacbba76c2d0d057772d2c4ac5f253191aa9bf46 tracing/user_events: Fail fork when event state duplication fails
f8b462c497549e9991299156ed0e019eae8524f1 KEYS: trusted: Update static calls before init
b8d381d5ed7980db0bcdccdb61bb65f10f08f907 KEYS: trusted: TEE: Synchronize session lifetime
a361f81c2db79f92e5af145d7728ab757d81f55d KEYS: trusted: TEE: Disable sysfs bind attributes
899af9ffd2671351e5402d572934dd59b5e91ae5 KEYS: serialise key instantiation against keyctl_chown_key()
484dc27f031229b374446cf038fa9c7a84d0f725 KEYS: Fix userspace buffer overflow in keyctl_pkey_e_d_s()
94cd215923495a0e1031b86dc7d246ef3c33cc73 KEYS: Fix asym key overflow in keyctl_pkey_verify()
95d366cb57752fb8821488676f607ebd0050fa9e bpf: Let the bpf_fastcall boundary cover the longest pattern
d734667216e3fe13f0d81231f0e5691816ec42f4 x86/mce/amd: Fix bank lookup in amd_mce_usable_address()
d34d54bb9bbe57c648f68819dd520995618eb196 EDAC/versalnet: Fix device_register() error handling in init_one_mc()
348730838f0f742ad496d1165eb011b7ecaab031 EDAC/versalnet: Use designated initializer for rpmsg_channel_info
a95cfe28d0d96b68826498aab90e494b9f6bd22c EDAC/versalnet: Fix use-after-free in remove_one_mc()
cbaaeff649b7aa09170cb31db001e5468c2726c0 net: sock_reuseport: Check program type on the migration path
4c2abd86d10720ce4a2330c2ca01cca39bd727ab x86/CPU: Fix FPDSS on Hygon
e3464357e282d164ce873bfb4e259996cea3a564 mm/shmem: don't drop a folio whose swap write failed
730acad0b83da0d7b658d99cf87ef979012ec638 Merge tag 'thunderbolt-for-v7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-linus
b4f63023d7cc2cd824f982a6f76ceb462b51fed7 mm/huge_memory: use NOFS when allocating while splitting folios
51fdc28d34659c9a956ecdcc3554213d0ca34f99 mm/migrate: allocate destination folios before locking a batch
450bf6e1e7ece7ea8c0253886a01c663ea7bcc1b Merge patch series "mm: fix deadlock on the folio lock when migrating and splitting folios"
05a8c5ba73a4ff24b76dca0bc1d3bacb638d7def drm/i915/dip: Write the DIP header last
6863183e8b65e833f8140e20d526282a725e040e x86/efi: Disregard the INITRD and MEMATTR config tables after kexec
cc919b0db7d322c65067801869bc6354669726dc efi/tpm: Allocate the event log from EFI loader data again
aa0d120a62da911101a4c2e266bd5adc1368064c efi/zboot: arm64: Add missing barrier after cache maintenance
7fdccfe74edc8fed4d11bd9d8e23d6442df393a4 efi: Don't destroy runtime workqueue on efisubsys_init() failure
044f27a852ba0658da793f9a45feb9474974674a efivarfs: fix off-by-one in efivar_validate() variable name matching
569e1eb36b033f42a9c363ffe4bfbf50bdadae51 cpufreq: intel_pstate: Use dedicated lock in set_power_ctl_ee_state()
bbebfac74dbcaedb21d73b496fd8ca179c40883c ALSA: hda/realtek: Fix mic mute LED on Acer Predator PHN16-71
326e2cc4a65886d22f9de49a8e484db3d5cf1d29 ALSA: usb-audio: Enable native DSD for iBasso Macaron
f90e53a046cea6eaec0e50efb50a9f3957ba9f16 gpio: omap: do not unprepare the debounce clock twice on probe failure
0ad50746fc640b68c24454500a513c4fd6293d75 ALSA: hda/realtek: Fix duplicate LEDs on HP Spectre x360 16-f2xxx
1e04af2e3e17d62bc6d82ee890a3218341cae9d1 ALSA: hda/realtek: Fix regression on another Lenovo Legion 16IRX9H model
c3c132d63840093a3ca4bd09e7434614c1bd07e3 ALSA: hda/realtek: Add quirk for HP Pavilion 15-cs3xxx
1c1cd016da78596e33b14957ba3d61379e36e82f ASoC: amd: yc: Enable DMIC on MSI Crosshair A18 HX A8WGKG
655e2421d693b8829da3ce79942be6f1275965c0 ASoC: amd: acp: Add Lenovo IdeaPad Slim 5 16AKP10 to ACP70 override table
2ebfb7a793b7da25ab767bcbf7bd753a27ca98f7 drm/i915/dsc: Fix QP table index calculation for bpp selection
c84770eb363544f58caba7350e5790134c5cff1e drm/i915/dsc: Fix the helper range_bpg_offset()
202103f76df364623ef3f64303f4ed070d41476b drm/i915/bios: Add quirk to allow eDP joiner on ASUS ROG Strix SCAR 18
72296e02b46a34e52c8b97c5ebf95c2a970373fd drm/xe/hwmon: Unregister hwmon before the device is unplugged
98032adcb615473d3948f79f7b251d5be2ee6233 arm64: pi: Add an ISB after mapping the FDT in the initial ID map
bd63a4741f50844b3f8c2e1159affbf0a44aaa9d arm64: mm: Add an ISB after remapping the KPTI page-table slot
8f3b845bc30b42e25341693313afa7425ed3c7a4 drm/xe: Serialize migrate ULLS enter against a pending exit
bb60ce2c3674ebdb803ff2bce0c0b6f30c80de4c arm64: mm: Don't defer the barriers when installing a fixmap entry
c901e8fddd3a23353bb12c9d93b9a5fc482ac8f5 gpiolib: wait for pending label frees before cleaning up desc_srcu
4bc5e234e10866ebaad01ce11ed08f64333dcac0 gpiolib: free the label of lines released after their chip was removed
dceb3a75ee3300d98ecc6d1bfd1b45ef14fb5a13 gpiolib: cdev: do not free line IRQs again after the chip is removed
a3a1dbaf7460ad69d3c8d01d42832411531bc4d8 gpiolib: cdev: don't sleep in the SRCU read section in read()
f46725141e3db9bfd7531a039e15171f7326135f gpiolib: cdev: don't leak the IRQ name when the chip is removed
dcd5d2c2da6ed732b8e7eb415349d043018bc6c8 gpiolib: cdev: don't report a failed line read as an edge
93552fdc4a400ed2742f57502c42439a4b7da293 gpiolib: let the character device free its IRQs first on chip removal
1f7d535465a5568187cbdfec3beb734bfb5e5015 gpiolib: remove the shared GPIO proxies before freeing the remaining IRQs
cb9809483c7f08c8333833ecac11188e41bcc3c9 drm/ttm/tests: do not count pages after pool's teardown
234b2dc7e7ac867ccc8de7ddf29718b058965c83 tracing/remotes: Align field offset in remote_event_format_show()
7792e21d0a6e2fa819209949e8ba957504bedcd4 ftrace: Fix lost recursion records in ftrace_record_recursion()
b0d43948d45bef795e4769b88179ba598382bc4f ASoC: aw88166: fix backup restoring the RE value instead of saving it
1bbbf65c75064aeaff793b7bc218f12c53cbe1a9 KEYS: trusted: caam: propagate protected key option parsing errors
f779bd424bf27e17cee57c94f068328be29f3662 KEYS: Use kfree_sensitive() in keyctl_pkey_e_d_s()
1bcff832c48d83c5132662bec83bda37f566d8a2 KEYS: Fix crash on big_key read
8b899b15cb3f210f476e044760f0208f3182f9a5 drm/amdgpu: clear the entire mapping when partially unmapping
def748a82ab48c6d1f0f6eae10a9e8b4b01bdbf1 drm/amd/pm: restore the forced performance level after a reset
c6250266746952fc8ee9f8eb109084f415a6b41a drm/amdkfd: move TBA/TMA back to system memory
f37d2c36832eb335b96c29cf41a1b5ac3e86de0a drm/amdkfd: preserve the byte address when removing retry faults
389ce3e5088d5156921fba809f759dc778d834b4 drm/amdkfd: fix use-after-free in create_process() error path
e28daba76453f5e2180f557c7211d25c269a489f drm/amdgpu/mes: keep the RS64 context slot bitmaps across MES re-init
458fbc43a2631031219794deaf1e7b67669349b4 drm/amdgpu: post the ASIC after the reset done at init time
84fecc06db52138d196ca9a69d8cbaa514aecf8d drm/amdgpu: use a single clear entity on some chips
267f25769532f475e56f9b63a914d66024119137 drm/amd/amdgpu: Enable IMU_I/DRAM FW_LOAD CMD
f16f5f0ca1d50895de21ac35bf2244e5ae615642 drm/amdgpu: Disable XNACK retry on GFX12.1
78d6ce3c0ddd98fb2c96f7319a21ac9cdd82be26 drm/amdkfd: test copy_from_user() directly in kfd_criu_restore_svm()
677cb870c2be354109597428f9d8651208465877 drm/amdgpu: fix NULL deref in error path
5ea445d4ac85931fc73a6f65a307a1de3cfd328b drm/amdgpu: add helper for determining removable devices (USB4, TB)
c5f687cb477cb7c541d2421592470392874c14be PCI: Cache bridge firmware secondary bus number
678d0b30f930b4870a2a36eb358fab67f1f1bffc drm/amdgpu: Match VFCT using initial PCI bus number
fb864f73e3453bf877dfadd618fec0c64391effd drm/radeon: Match VFCT using initial PCI bus number
4731720b3dbc02990a08326afbb7beb0e1dde9f7 drm/amdkfd: fix units when unmapping a PROT_NONE VMA from GPUs
e821744927c984a9dba75c1d78e959ff8374295c drm/amd/display: Clear OTG_AUTO_FORCE_VSYNC_MODE on OTG disable
44ccd294f3fa7b216a1399e9700464efedd342ff drm/amd/display: Power up eDP when detect link
4da6437456f0ccefba9a2dea98ec25a72372eaea drm/amdgpu: keep the commit padding when re-emitting submissions
bdad2ec8a2cec24dd4c5ece8257c0bfcbb67f8b2 drm/amd/display: Honor the Replay stream regeneration wait event
a6a501d17fe08b20fd13f097577182400c47bac2 drm/amd/display: Skip DSC padding borrow estimate for zero padding
7e3c6322940e13f6630d7cfdc5834f4e69cff4f7 drm/amd/display: Add RGBA8888 surface pixel format support
3024a6cb596a5ee5303d8516af8a13260b4a412a drm/amd/display: Fix DCE crossbar for RGBA8888 surface format
85071c568b1630dc1fe78e35a051c587c45eca4d drm/amdkfd: Fix context ID cleanup after failures
d305cb6d999161fd0f8058a48a7b727f9d8b5a58 drm/amdgpu/vpe: align with reg read permission
affd5345aa4fbda5cc51c5be64958a0dafe851c4 drm/amdkfd: Fix a race issue at svm_migrate_copy_to_ram() error path
e88805eec2975dccf772d77c33c12da08b5305cb drm/amdkfd: Swap order of svm_range_dma_unmap_dev and migrate_vma_finalize
42f3979973a766042ae88df368c9b1764d234017 drm/amdkfd: reserve TTM move fences
1893e8261de741e97e572ebfdb610e08b3953363 drm/amdgpu/gem: reserve fences on the VM root PD
27612b9588d389f51c1e58815ded7ce7a10cbb26 drm/amdgpu/vm: reserve TTM_NUM_MOVE_FENCES in amdgpu_vm_lock_pd
a66d93ac6e1cc40db3daf2dc5c1d66fb14e08e44 drm/amdgpu: initialize r in amdgpu_vm_bo_update()
89abac69b89bcb7c11c0bb4038e012a8c03d590b drm/amdgpu: initialize r in amdgpu_ttm_clear_buffer()
851fb23c38be595f9255a4245a0c3c38869f0d36 drm/amdgpu/gfx9: deactivate all compute HQDs before MODE2 on APUs
57737b8f4dd23ead54a09f68c079d8ea0eed79f3 drm/amdkfd: return the memory violation data to the debugger
73f17a98ea707b505b75c45f1ad7535f8d060195 bpf: net_sched: Defer bpf_kfree_skb() to irq_work with irqs off
81c6c8c608b6075846d3bd5b6f57958300a56eda bpf: Save irq flags on the stack when freeing a list head or rb root
8871f7433d225c24b27c00a0a6130977b8b4c61e ALSA: usb-audio: Add generic implicit feedback quirk for Elgato Wave:3
655a830a248d9e465579d39911fe9aae86508973 ALSA: hda/realtek: Fix distorted headphone audio on Acer Predator PHN16-71
c8f6ef3d41ea781227869e11a625a6fae574af57 drm/imagination: Fix the value of ROGUE_COMPUTE_FLAG_PREVENT_ALL_OVERLAP
b2210d8ad09eaad479a91835493cfbc54e5384f3 efistub/x86: Fix the size type of the Apple properties protocol
a7e632493acf33b7c17f922678377bc26b877d50 arm64: module: Use text-poke for late PLT/veneer emission
601acadb79b62ee52edbd29ec69d8f677dc32dcd gpiolib: fix inverted trace values in gpiod_get_array_value()
cdc466fd769b9f29887f5921d2db5b7205120973 drm/msm/a8xx: Add missing preempt_record_size
4e3cca6e4c445a4a3fac73100386754a58e67543 ALSA: hda/realtek: Add quirk for Infinix BL51A7H
041d89bf5b0135e17fcadf8048c8b7c965c587c0 ftrace: Reject "!!" in front of a set_ftrace_filter command
86020484c0cf36a72ab998274d051f9a14ff4f40 tracing/filters: Use atomic bitops and READ_ONCE() for trace_event_file::flags
8a37614bcd382da36337a271b8945d0dc0cdb111 drm/amdkfd: Correctly handle multi-xcc mqd size in CRIU restore
dda2d9cd1fcd9ea1e4a93657e7386fde37d7e2ba ALSA: oss: Fix deadlock at unregistering (again)
5a6fcabe156e91c6ef2435a74f2d16e6dd39f7c7 ALSA: usb-audio: Don't queue playback URBs after stop
1c986bc5918cbbb438eb57211c9d0b3de2878cd0 drm/v3d: Fix double free of query arrays on parse failure
bbdf19889585f036692a0c77a1402a37cf07c417 io_uring/net: don't copy msg_name on a recvmsg retry
2f70f2cf62e87b908f301fd78b2d01308cbf2ea4 io_uring/kbuf: clear REQ_F_BL_NO_RECYCLE on buffer put
0e433c705aff3846356f402e8b054d6e4ebbdbe0 io_uring: free the ring after a grace period
a905ff43362e80590e54f6ea9ddb2d1a998aa01c io_uring: free the ring from an RCU work
e49d115878796b7b7f77f821d67b7b2f7ccaf400 io_uring/filetable: don't install O_PATH files
40162f8314a98948e0791b580024bbc899d2ee81 io_uring/timeout: hold timeout_lock for the link splice
a6b53de207d3472f209e71fd4990be3dd3133d1f io_uring/cancel: always walk links under timeout_lock
449c7dc8502404b3a95ffa75cf5b54be5350fc49 io_uring/net: don't count the buffers of a send bundle
6f3159575d53eed2d54557aef2dd8373da7c0208 io_uring: drop cached task refs on ring release
437e79d6a2a7aba81d56c11198576a72574e6d52 io_uring/net: restore the cmsg buffer on recvmsg retry
eaf10afc0cb3103bf0601e7e227dceea526363eb smb: client: convert DFS prefix from cache charset on reconnect
fa72921a0c9b1ec3d1bcf07a7003cb239a39705c smb: client: convert DFS target node name from cache charset on mount
48c30659359328e95ef83c8afe6c3b0a5f597788 smb: client: fix little-endian values in diagnostic messages
3b709e8700c7c3253fcfe7f94f1e967614d8a354 smb: client: fix file name conversion on big-endian systems
61c581ea62ee3dcf348b5ba30448b993cf1c1c74 smb: client: unlock reconnect_mutex before putting session on terminate
bf57105b00e32d37b666c029c8c6b8708391da20 drm/nouveau/devinit/gf100-: fix double vbios init checks
2acad73b68ca1f5acc24ef1e20c3f6e303438204 bpf: Do not trust pointers in flexible arrays
e74ff9b13b44c4e87fd01cd87adfcc76a0fdb157 bpf: Look at the type of a program next to expected_attach_type
7ee82af6e463207683b478167379c3d39a597fa3 bpf: Do not take bpf_get_retval() of struct bpf_tcp_ops for an errno
1139c7d8ffcd941d4860a75ef37eb1ffd15b4f87 bpf: Do not allow bpf_d_path() by an id of another BTF
f44d0e6a1d684167d4fc58d313077ba21ad6f301 bpf: Check that an extension fits the hook of its target
3d6d222bb9794a054188e9304b5c5f0c30a83063 bpf: Take the attach type of the target for tail calls of an extension
98ff9cff0b94050d0404e1c5bee717ab3423a2d4 bpf: Compare what a hook tells next to its prototype at tail calls
bf675c92165500367509fc126338ef3dea4611ed bpf: Reserve cookie and ip in the trampoline for tail calls
80184a7381c11eae0103f0c432e2adf6a5fd476f bpf: Check that a program and a struct_ops map are for the same struct
4151f3558d6e65d4ae6cf1a431537ed52ad48239 bpf: Keep the names in front of a number in delegate options
2c517088d2ef5f9b17fcb2e44a296e36c5a91843 bpf: Do not trust the neighbour of tp_btf/neigh_create
a6de3c4be04d235901f71a6d23ca50a0e797ae89 bpf: Check for NULL in helpers that take a kernel pointer
86cedb416c4651dde27cfb8142541de8dd2801d9 bpf: Leave nothing behind in the frame of bpf_throw()
f7a40c2de8d4abdea6d1e21122b447b593e28bd9 bpf: Add the symbol of a prog before its id
2f2b119ea30dfba27563c1c939eb42b5298a391a bpf: Do not fill jited line info for a hidden subprog
f28ed533106bc01aedba6ba47c0e1a1098c92092 bpf: Fix NULL dereference in XDP redirect from async callbacks
a5e757f6cb34e1be0700359a02567722bcbbf6e3 bpf: Check the attach type when a cgroup link gets another program
c66c8adf3226e02b74a33728d1fa1e911c3f0d21 bpf: Refuse metadata maps of signed programs that can be mapped writable
2c00b6b35af0122f1b1fc0ea029bcb567fd4f1b8 bpf: Take bpf_lock with interrupts disabled
a70da21f98e0b7b7dd41f637f0c160bdb43e5dd6 bpf: Bound the time that dumps of the stack take
0cd1f2029b1b9fd7ceb52e3dfec181452cf20be0 bpf: Refuse mmap() of a part of an arena
16829046f0a0df75fe0a0b937771ffa301b650f7 bpf: Flush TLB when a page of arena replaces the scratch page
6c8d5a113c2341a9fc12a6550c0645d5cda0d56d bpf: Fix reads past an enum in prints of BTF data
703826e497ffaed83e9f93f1694250ba1e81eacf bpf: Give the error of bpf_res_spin_lock() a 32-bit range
2ff55b023f637d61a56a893b0a3eb534acfb2ffd bpf: Give syscall programs without CAP_PERFMON the base helpers only
3e03955a6518de7675cb05d263dd4d3a7f0b85ba bpf: Require CAP_PERFMON for kfuncs that leak pointers or touch tasks
54b59a467bc7aad34c511817492467d16dc46f1a bpf: Require CAP_PERFMON to read streams
419c69483a62c9b91654e9fa32e3782efea5dc7c bpf: Limit reads of variables of the kernel
b8aa487429d46a72881933c026a6ca2a8e72d6d2 bpf: Require CAP_PERFMON for dumps of xlated insns
8252c3517f95f02a8569480563a773e0462dce52 bpf: Zero bpf_list_head in copies of map values
398557b30b9cd673a762d284c714b5c6b2769fbe bpf: Require CAP_PERFMON to read pinned maps with special fields
5fec973f49daeb6f21993d9ea94f1231c975191b bpf: Require CAP_PERFMON to pass values of insn_array as memory
f9e4fda5eb350f4a310eb266cad83d55c14b3e1c bpf: Require CAP_PERFMON for the dump of all storages of sockets
9bc9dab411133a7d14536351793c8ed3c5f3faba bpf, x86: Do not use the paranoid ITS thunk
62a99ab25c915c15d2cbd422d62e45834d45898e bpf, x86: Enforce alignment of atomics in arenas
1c34522e8b78b3d91b75fd7bd2318c8e7e293a76 bpf, x86: Fix the range of BPF code that has a frame pointer
918bea2c6b682405b20cde0f44e76b0161dde912 bpf, arm64: Restore the shadow call stack pointer after an exception
401fce9f48b1d684b92dbc08389d7c20bd036280 bpf: Clear the data that bpf_msg_push_data() adds
766907cdaeefb57faddc5d09a49bdd4ce20a6272 bpf: Fail loads from a network header that was not set
2fc7a1733992e28d4c89f57e2c237b85b236d83c bpf: Fix slices behind the end of an XDP packet
2abc088aae543fa97350df8b2dd5eedf622e380d bpf: Clear family and port of a short address for cgroup sockaddr hooks
c1b5decc73149f69db0b8d28ebcea204249e3b0b bpf: Take a neighbour of the L3 master in bpf_redirect_neigh()
28ffeb9cb9722f39854f11e5f0511a4a8c12d9fb bpf: Keep the MAC header in bpf_skb_change_tail()
b3a433f20f0a247cb2c4664b6e1400253287da63 bpf, sockmap: Keep the parser and sk_data_ready in sync
9abfa0ad4f7606619586187152a0479efd306b13 bpf, sockmap: Hold the psock of the work in sk_psock_backlog()
434ea9c5125a8c3ad16e241687e1983309f99d1c libbpf: Fix struct_ops members 59-61 and optional struct_ops maps
65e362827a6edf078ef8f5d34fbaea2ccb6b7879 bpf: Check the type of R0 at the exit of a struct_ops program
3db9d99ba7b8d5a4a520f5abf785e17406f518a5 Merge branch 'bpf-fixes-for-hooks-tail-calls-cap_bpf-jits-and-sockmap'
080434cbb0e9bf03e83f35ebc1cb339546ff6e1a io_uring/openclose: allow an empty path with O_EMPTYPATH
e3bbb4b00e98b341fc76ed15128f7e5bdc8aa9f1 Merge tag 'drm-xe-fixes-2026-11-25' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
8e324d767bdc5ab38b0e1e921e786ff9ea514188 ALSA: timer: Protect the slave instance flags with the timer lock
ddea524e437eae0d5581482a90565b4c1e6d4b24 ALSA: pcm: oss: Refine slave hw_params after setting format
18817028301de963a3a25f6d7d652d1d3b79f570 arm64: fixmap: fix missing break-before-make in __set_fixmap()
e4c5112f01816b0ac6d74724545eca1195788c38 perf: Prevent duplicate sigtrap task work enqueue
38606d2911f7f2fe80388315da0c4a7fc98af0f8 perf: Fix sigtrap for software events
34dc983cc1628dea5054baa8687477cbb8683e28 perf: Fix sigtrap vs fast-switch
8f8dc0d419fba286722611dae31119c48280c319 efi: efivars: Don't dereference NULL __efivars in efivar_lock()
e70f587f09e4a9de1827aea0401ab61baad16183 efi: Statically initialize efivar_ops_nh
a142f1c5de4b9c03910cc304a26fbbdef69ca422 gpio: davinci: use controller-specific MMIO for BINTEN
9c5f350322837c83882e350f11f10cb29ed7f9eb gpio: davinci: allocate bank IRQ data before installing handlers
f18a4698b0124f77549c23600fa5105bac2951f2 gpio: aspeed: Fix potential coprocessor bank map leak
64b7a47c24cd1fa01fd7e70bdfd72ea95c8c8e60 gpiolib: use the of_xlate() result when hogging lines
62a41997c1553b723a7a333c0246d0646ebd2c95 gpio: mvebu: validate ngpios before use
1e5a677a5c53b96abf8004cc4d7ba0387f4e8505 ASoC: aw88399: fix register used to disable I2S TX
d8e27d04274746093f8d5a4e909efd9885262166 gpio: mvebu: fix Armada XP per-CPU mask register save/restore
b4378764a58960a016a42506992eac86d4d4eaf9 ASoC: amd: yc: Add DMI quirk for HP 255R G10 (board 8D22)
40fddc398878c2cf661b7f16d783bfc5b0000642 sched/topology: Don't claim sched_domain_shared twice on the same domain
fe57062e09bc162be9133695d5f1459c1c0e46c0 efi/libstub: loongarch: Provide 64-bit integer shift helpers for 32-bit
ba0084f1402bdf2946282290a3fb0af8f3544759 io_uring/bpf-ops: validate loop_step before registration
029fd68a263364583b6f9b34d22761acf0a3940c sched/fair: Fix h_nr_runnable leak in dequeue_hierarchy()
fa84f87e42af9ffa3f777d4ea3b8c4f82a5a7436 bpf: Undo insn aux changes of a failed speculative path
bbe2012ece4a72d4917dcc9b3461f7573a66c418 bpf: Treat NOT_INIT as a pointer in __is_pointer_value()
599e0ce412d5f9587aab689113c762c19caf4429 bpf: Use get_unaligned() in bpf_map_direct_read()
1879b5e505de97e250bb2d7e6914fbdf4032e15b bpf: Emit nospec after calls and atomics that write to the stack
4bac3a5d8dc979c4bc77e10c0a015dae3e5ed4f9 Merge branch 'bpf-fixes-for-speculation-barriers-and-constant-reads'
3c625090b46b0d683112465a07d95bf5ff71174f bpf: Reject kernel threads in bpf_task_work_schedule()
14f6b10422d640695803c621687f790f6f3d2401 bpf, sockmap: Clear the redirect target after the stream parser runs
e9ee6617e6e6d2f0ed7ebe85644e04aaaf82bd94 Merge tag 'drm-intel-fixes-2026-11-26' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
d430c96a291a9c2e7f9a279e8bf9ec252d18c4a9 x86/cpu/hygon: Work around XSAVES Erratum 1386
8955992650a5a10abe8e2850a59db1e12a2c69d2 Merge tag 'amd-drm-fixes-7.4-2026-11-26' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
02d3452bdd80cf645694110128db2ed67da96490 bpf: Set the run context for async callbacks
e79163b531eca7f3fdc05031f4b43b6f7c51d3bc Merge tag 'asoc-fix-v7.4-rc4' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
eca06bf5923526338291ef62501b359596d2ac9d ata: libata-core: Disable LPM on ADATA SU650 with firmware XD0R3C0F
d630454310b39d33be6757d7784418cf44ab0601 perf/x86/intel: Don't allow extended register sampling for BTS events
67b34211a9eb103aba474bc179fab3dd2912f07e perf/core: Use the elapsed period for frequency-mode period adjustment
9aca49d33eb4191a95c57290360fe8732b639025 Merge tag 'usb-serial-7.4-rc5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-linus
cded8664815454cd923665318fda434ac7284fe7 iommu/hyperv: Don't free a paging domain the hypervisor did not delete
ea82a3d0bbd5008fb36a483e1a4ab9d673725877 iommu/hyperv: Keep a new domain's page tables if it cannot be deleted
0008c5d5030c4bddad186be9c5c3959f21012a66 iommu/vsi: keep the runtime PM callbacks without PM_SLEEP
4ec193a567bf7f09a7a4b3eae4087ab1571f304e iommu/vsi: Don't leak a runtime PM reference in the TLB flush
923278dea97476c58ace9f5b7d8429a185ce439a iommu/vsi: Don't resume the IOMMU in its interrupt handler
2f2e6b0890b772e02418491556baa91ef8bde547 iommu/vsi: Don't write the enable register on suspend
9cd3aa3d2bff8e797866ebbc3e9ac86b66fbe294 iommu/vsi: Don't use the identity domain as a paging domain
ecceb7dba63cb63ca920f87bb43afaaf3a56c618 iommu/vsi: Unlink the IOMMU from its old domain under that domain's lock
807bf13083be85673963f57cb9375626e0b06f13 iommu/vsi: Unprepare the clocks when getting the IRQ fails
10bcc637f7a657725dd8bbcc2b30d027acee6f2d iommu/amd: Mark v2 page tables incoherent on Cezanne
5888d706750d0e5dce374c01d2c656bbfe2045be Merge tag 'keys-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
1f1b6ca3145a1179d88b0033a871e4e187da0d4e Merge tag 'mm-core-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
872a2dc476c335bf9c6da7632a2ed4aa73753001 docs: security-bugs: reorganize the document without changing its contents
cfedbbbf1315a2a2a57d3e824e838d80e7807deb docs: security-bugs: clarify when to Cc the security team
0ae4224d9c1afb2c0b1486cb6e26f40ddf5b0ef9 docs: security-bugs: never publish reproducers of bugs with a security impact
8a61aa662b23a86935f6c6e5ba45d0d4d6f77831 docs: threat-model: clarify the case of automatically mounted file systems
9c0b499f3770d30ae8c474326853358f1ef1166b docs: security-bugs: explain how to send a fix that can be applied
67afc96560bb2626b9fe269bee7b620702045913 docs: security-bugs: do not send archives or binary attachments
87f25898fe00822b6525d0d21dd668084fd4832e docs: security-bugs: first-time reporters must send a single report first
6f06a15a2858a9b47bdeb47505dac30f39a5b428 docs: security-bugs: explain what to do when a report gets no response
045cbca41342f42bef7f9e81a2430f9d4fb5af53 docs: security-bugs: reports left unanswered for 7 days will be dropped
c543e2c33325db09cae3a109eeedaebaea5297ff docs: security-bugs: add a section for maintainers receiving reports
be3051f2c54600d44ebc8194f7343bca54e2d138 docs: security-bugs: explain why directly sent reports add extra work
7223b970e1c7e9cdabb1e3156fe35c6f89a89a8a docs: security-bugs: explain why AI-found bugs are handled publicly
dd655d40262631f7b7ae138fc760b6d568aa1859 docs: submitting-patches: defer to security-bugs.rst for security fixes
9fb6d9a19e51b413ef88f257e09f331febd0ee75 docs: netdev: drop references to the securit list in the doc
27db887a98fe217ef96d2d9f0c61804f63a145f6 Merge tag 's390-7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
822ba3a89c7896b26e4beb70e2ebffb881924dfe Merge tag 'arm64-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
3852adbb01116275eadf41c67af5ef68abe9755a Merge tag 'gpio-fixes-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
35a0b61ac2f0cbbbc14756d3d2e20e3ab04d0f79 Merge tag 'ata-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
7641bffc3721f0d1650e52935369ec7f7bf84126 Merge tag 'usb-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
03699c24d1ca308e117c5500dc4360b884719412 hwmon: (yogafan) Fix fan paths for Yoga Pro 7 14IAH10
9c0710316e503275ca4ceb67d1cbfe2d1924f1e8 hwmon: (cgbc-hwmon) Add module alias
ab8ea038584868fbcc91878a6caccf6404582fce hwmon: (pmbus/ltc2978) Fix peak comparison for IEEE-754 chips
6cce17ffe54a9fdcadbadfd59c00de7ac2cba25d Merge tag 'staging-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
16a4afe366a22507ccb7b3302f956e6404aeb4b6 Merge tag 'sound-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
8c8611425a367d250339cdb05aa898971d35abdb Merge tag 'iommu-fixes-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
2cf42c49089d09e6b2a1dc35186f15721fe18c9c Merge tag 'pm-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f4585067150b85e33f60876149a6e742928da75e Merge tag 'thermal-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
9a3415a159e7615a7043280ccc4ac310199df697 Merge tag 'drm-misc-fixes-2026-11-27' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
76a0a6d58318fff8b14530ed9b99c7065995db29 ring-buffer: Add missing cnt increment for remote ring buffers
e1dc9c441d4a92a54833c85b44c1ee474afaf57b Merge tag 'drm-msm-fixes-2026-10-27' of https://gitlab.freedesktop.org/drm/msm into drm-fixes
3285c9db0ff45b86ef80297627450402bc30f614 efi: pstore: Make pstore_disable parameter read-only again
e2b2ab0409f9725d9db4a3c1a9182329d46eeb42 Merge efi-pstore revert into efi/urgent
673af170ceca345ce010aeeb1818172844f6b8c9 Merge tag 'trace-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
f6ce3d09d6480b56e357336ac080952f9525eab0 block: fix discard alignment for non-power-of-two granularities
d3a5ea8a82fabeb2314700c2e001130faf99df1f Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
c639ac6b9cf100b860408a3cf8d7eab268866cd7 Merge tag 'drm-fixes-2026-11-28' of https://gitlab.freedesktop.org/drm/kernel
d9667b1a6a3387ef934667b9a2e6c099eee0e4f1 selftests/ublk: use the configured kernel UAPI headers
aea1c2ec03b399434ff1bafbb2f0d5076f74ce03 block: fix BLKSECDISCARD zero-length range causing page cache invalidation
ad5b48d7188721ba3a7a351d06a78f8030148e61 Merge tag 'hwmon-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
7cd8495c0f16275c4f9abe1cef09a7b5fcd6d046 Merge tag 'io_uring-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
348d25516523c3edfec477d56abde2b2491dbf9d block: bounce user PI when writes may remap reference tags
4aa6ef16095644ecd8ece085384ea65543867dca dt-bindings: watchdog: arm,sp805: reference the PrimeCell binding
81403a0a7d70893ca5073aad48ae0c8508ac6c1a Merge tag 'soundwire-7.4-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
fa65df6bc62e6380fd76031fe15677c9c70c1484 Merge tag 'phy-fixes-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
bb13fcd7f4385fdf64340e5561a26bd951bc3d78 Merge tag 'dmaengine-fix-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e0768fa6b6413323037e33d670de9c3a65be318c Merge tag 'watchdog-for-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
f93eb7cfc4bfa5d46340f360873726e3e77f2365 Merge tag 'efi-fixes-for-v7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
3dbdc13bd4b313b3d94c0f719378a4641a39db46 Merge tag 'block-7.4-20261127' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
4f069ab1ec243e6b60dc438772905855c60774e8 Merge tag 'scsi-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
0694c8f58a541d56e3c71a9cacd24155f9463702 sched/wait: add WQ_FLAG_POLL_EXCLUSIVE for user space waiters
ad692c9e3ea3a72659ae8e695bfb52cc104c5631 eventpoll: don't claim real exclusivity for EPOLLEXCLUSIVE
c653b1a50661d1e936952c64f2825dc79486bdad io_uring/poll: don't claim real exclusivity for EPOLLEXCLUSIVE
96c2460c9ed4034f7ef18265a5a11844b0da849c Merge tag 'ksmbd-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
ca20d5a011d35fc25e328fe31ac47f7aae557c5a Merge tag 'ntfs-for-7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
d89b56aeb013309b75f18c505f989fd966eda80f Merge tag 'fixes-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
a30be8b2de97d6430a91246d7d72e36a3696c2fd Merge tag 'docs-secbugs-7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
0aa17b8efc7e1647f1fdb897eb319476958c6364 Merge tag 'locking-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2328801b31400659a9bb87d9762a213715ac1d00 Merge tag 'perf-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
945795c627313ecb805efe6d7cfce35ecfd65787 Merge tag 'sched-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2b51da20dc62934a4add515a59043002f2d31d96 Merge tag 'x86-urgent-2026-11-29' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2dc1ae5b46584a151fcfda5699e76bf7f6fc577f Merge tag 'edac_urgent_for_v7.4_rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
fe6ff8d5d675c01793b9f051d16055dd4aa75244 Linux 7.4-rc5

--===============3014645132724743653==--
