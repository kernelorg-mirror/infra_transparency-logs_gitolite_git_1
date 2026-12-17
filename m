Content-Type: multipart/mixed; boundary="===============6950023235465241110=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next-history
Date: Thu, 17 Dec 2026 16:22:07 -0000
Message-Id: <179752452747.62866.12315909755820598934@gitolite.kernel.org>

--===============6950023235465241110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next-history
user: broonie
changes:
  - ref: refs/heads/master
    old: 7689e5ba871e9f586cf016f475187f3a31f645bd
    new: 4ec6bc80cce1534fe02ad10f031a47952b7affa7
    log: revlist-7689e5ba871e-4ec6bc80cce1.txt
  - ref: refs/tags/next-20261217
    old: 0000000000000000000000000000000000000000
    new: 1f6b8c751c49f6cf78ad0c60a6b3ac39692afbc0

--===============6950023235465241110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7689e5ba871e-4ec6bc80cce1.txt

8cd17caeebcaaf77d6d22d527730f662d4fcd81f hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
037db22228ce81bb49dc8e32434d7e362a1fae35 hwmon: (ad7414) Use 64-bit jiffies for update deadline
86f718ec03cf3ee97725c26279e927775b33a2b1 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
124def7abda0cacf5b1e97660982d68c182b9764 hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
96877b87a0be4b2bdd0ecafc44175ffc19b04f5b hwmon: (adm1025) Use 64-bit jiffies for update timestamp
66574dab1fb2458ae8e0fa441f2d7d50807dd8c5 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
1709c1300c4c52c0bd5465a0281efb6479bc6e07 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
d5fe15cc3f04195d31115f68b11042c91dd313f3 hwmon: (adm1031) Use ktime for sensor update interval
df8da20deece9378c53f1e10397466eac425718c hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
563b9bdb2821dfbc0d7d83ac57f51e37129f2a5a hwmon: (adt7462) Use 64-bit jiffies for update timestamps
851b4ad8ebf25ce2224a54e0ca73a9baf310f535 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
d157bd645278fe2e9fafa8ffe3209ac68fca2923 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
c49413c62aec072f15e04eee6775ca265dcd1c21 hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
3efebb7155e8cbbc7561749d1e1cb1772001022b hwmon: (asb100) Use 64-bit jiffies for update timestamp
63974dee906b74363ea1443761004e383d245941 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
78d07cc494cccff4d7d8eaa507ca58aeee371e98 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
00ff425323b38888373cbb61b257146a3bea35cc hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
de0af00fc6df9136a5900eeb040e0b5960f9c389 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
7e0eb674ec0b2977a572069187d6727ace6b0fd8 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
2b9d7f33c3f8dde5f7f117af76eff324b617606f hwmon: (dme1737) Use 64-bit jiffies for update timestamps
7c23eb92172fef2a0282f02d77f37d374fce4f6e hwmon: (ds1621) Use ktime for update timestamp
ed649a3f4584c5eac52bf65bbfaa9cd967e2f88b hwmon: (emc2103) Use 64-bit jiffies for update timestamp
1c773d08224d28211089dd39e68edccd809cb321 hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
99f5c160f1b63d0ac73e09d22adf5348d0525bbd hwmon: (f71805f) Use 64-bit jiffies for update timestamps
37bc7b2c88b9e5e6067e7196f9d3ba65a627d695 hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
d95bc6270fbc18578eb466b5d1df831556431975 hwmon: (fschmd) Use 64-bit jiffies for update timestamp
36724584f6acb38d2d5957ded4a0703476cb8057 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
e7148f8bdb1a6210a74b4b1578930889c8898460 hwmon: (g760a) Use 64-bit jiffies for update timestamp
572201ac9bcb9f7f0e6001d69359364da5b03238 hwmon: (g762) Use 64-bit jiffies for update timestamp
c31aeb7a442a1ae973df03d6aa0d101736e17bad hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
2db859758627b51643d2a2cecfa2fe780337edb5 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
2e3bed3bf3cfd8306db70ca2a15033c03e9a6725 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
f410d27c822ad0721e0d7e59d64a635648eaf493 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
314d0b899c47f51dca171b87e02120db3568c020 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
a066fcb0d1a80339df22f96c00fea9a2b13f5688 hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
b68ffa003427a3e6a8f07588b922ecbd68776427 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
4eeea401da12feaead50295d4b749b4a645d309f hwmon: (ina209) Use ktime for update timestamp
e42309acf55c1cca8a9611232ec13854ce9b179f hwmon: (it87) Use 64-bit jiffies for update timestamp
465516acfeb2e5e5a41223cd7bffa5eff965e9fc hwmon: (kbatt) Use 64-bit jiffies for update deadline
d68af30f22b664df14f957a6092a157d957fd023 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
e366bed8b8da231b73316cce1a6b63d8caca1342 hwmon: (lm63) Use ktime for update timestamps
2b9523275980c83f1be8b009bc98e29e742d39a8 hwmon: (lm77) Use 64-bit jiffies for update timestamp
a2dd4e1bb7ce1270b1da6ab8fb192c2fc4d18784 hwmon: (lm78) Use 64-bit jiffies for update timestamp
c290c54afc0c09d0baeeaa392cfa55d43e712fc4 hwmon: (lm80) Use 64-bit jiffies for update timestamp
2528c2ef1f0dd535486aa58f09e8323a7b902769 hwmon: (lm85) Use 64-bit jiffies for update timestamps
ac105057646c7d6fb65d819dcf0e73b7d359db52 hwmon: (lm87) Use 64-bit jiffies for update timestamp
e9a8575ebcc4c56ee59b7a1da92b04e2ef8334e2 hwmon: (lm90) Use ktime for update timestamps
e1fe859df58493ac276d87791d2a74d081bf0c80 hwmon: (lm93) Use 64-bit jiffies for update timestamp
cfd84c81143437317a805250ec039de7cd275e52 hwmon: (lm95241) Use ktime for update timestamp
922ce2eee005a18f9a3a6b6aa8a4ed1dc9b3d03b hwmon: (ltc4151) Use ktime for update timestamp
83521e8a14d4d6da4273f885986cfab41853e01a hwmon: (ltc4215) Use ktime for update timestamp
e15feeeeeb7d70a2daba585ae2ba4788b2d554b3 hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
0791e984d58c40813f535bb64eba6259c2395a65 hwmon: (ltc4261) Use ktime for update timestamp
0cc8339a96914fbcbe4b913ddb638a0336cc290b hwmon: (max16065) Use 64-bit jiffies for update timestamp
e4c69c2e48680730b99c8b4b926a6f39bc3f5b16 hwmon: (max31790) Use 64-bit jiffies for update timestamp
510ee7dac24dcda4184c867e2e9a857d087f0855 hwmon: (max6620) Use 64-bit jiffies for update timestamp
6c79b44c649ee48e8447c0bf8ccdaa7576c70e46 hwmon: (max6650) Use 64-bit jiffies for update timestamp
4fc2f781c6fe2780373f9474631deb828cb76744 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
9a4618d2693dfa905c44aea9ff41d421cdd57a72 hwmon: (nct6683) Use 64-bit jiffies for update timestamp
8c1add1becbaa10503cc57ea1dc4528361c1a9f2 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
e0b137b4d31127b9ad926612a905697d4e7e322a hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
55312493965b2dcc2f860979f02c6dd5c112fc2a hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
6a56bf0e81126ada48771dd783a1eb2492902efb hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
0ca12a2d104da571bfe578ff762a31e635e1b5f2 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
2e4b9ef3a24e8e2bb6337906c82c57cee80862ac hwmon: (pc87360) Use 64-bit jiffies for update timestamp
f236cedc93da92890a61b2da24ad531ef54119de hwmon: (pc87427) Use 64-bit jiffies for update timestamp
93afdba5d7d80accd46ba697d9f60d0a75ed4b45 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
1e8f97797be087fd83be289ef5445f9f2aaca5b2 hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
cb3b5da1fdaf8e8c5d652ac93daabbef1b88b226 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
03446c737e308dfee1f65ea0eb018d29beb38767 hwmon: (sch5636) Use 64-bit jiffies for update timestamp
995c5c2e69c0f92745ecf8d54b307f5cd557c12a hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
4af2cf70594a5af6e905f9df024c7e585d43ca8a hwmon: (sht21) Use ktime for measurement update timestamp
83efe490aee5b0950bb1b58b758e670208770b0b hwmon: (sht3x) Use ktime for periodic mode update timestamp
74996692d085b9d10f90841ed203e212fafa5e97 hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
5984c107bdcb88c294bf0cd814e11263f30b93b2 hwmon: (shtc1) Use ktime for measurement update timestamp
f35028440058855f36680ed232cf0b5e3956781f hwmon: (sis5595) Use 64-bit jiffies for update timestamp
f791dc0326fc154d0c62a671d49b2dbf83560646 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
884237e4cedd100c93e202a1f3446d4d89311852 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
e3ce0ffda9558c5f6a0b0a2372ea5240ca6ef2a9 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
5f56a79d1d69a6df161582390277e522c5a0cbf5 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
a6bb700b9f7e37b3832f11fd81f049354a27a2d5 hwmon: (tc654) Use 64-bit jiffies for update timestamp
2460d03a85a373ec04eb3a2f1c94c418ac7ef65d hwmon: (tc74) Use ktime for temperature cache timestamp
4ee370053f84912104550cae6373943af796f01b hwmon: (thmc50) Use ktime for register cache timestamp
d527fe808f8e8ba7c756b0affb22bb95af353b2d hwmon: (tmp421) Use ktime for temperature cache timestamp
4272159977728499edd6aff70d58b506bef02bdd hwmon: (tmp464) Use ktime for fault register cache timestamp
a5b9fb360b86c117e99448003b14ae2b12252d36 hwmon: (via686a) Use 64-bit jiffies for update timestamp
d532b3f05e07162834c688f329687b16a4f5775c hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e2dd452cd6ffdeaf6a73b62738a0af0a457cb50a hwmon: (vt8231) Use 64-bit jiffies for update timestamp
e8ab66bc0786119e5cd9a30680bc1efee4349494 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
74917d683cb2cd565edc4a42637acaaa202f0d21 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ca1cefa7bf7781eea875615e1e9226fc7f0156a4 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
6ddc989a5538085d5878727a806cafb2a6f8d648 hwmon: (w83791d) Use 64-bit jiffies for update timestamp
073cd1fd724cde3431114b60b46988f1dd6d4d71 hwmon: (w83792d) Use 64-bit jiffies for update timestamp
048c499b5c1128fe2dff1bd38b2f99d452527672 hwmon: (w83793) Use 64-bit jiffies for update timestamps
d83810c3345f0d0693be21a678e15219ebfb0361 hwmon: (w83795) Use 64-bit jiffies for update timestamp
4eab80ecd589502c51c1cd456864304f766303b5 hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
699ed02a4f8e9646e525c3446ca152f94abaf1ca hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
148fa03a29cc781600990fc09e846ec8074f74a8 hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
419ce9a487c0fbde265819257de845848027d075 dt-bindings: hwmon: Add TDK FS160x and FS1006
568066b8e89786aa70a9d087757ac724a50504fd hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
92f539eb8e31425f7c10fa8ea12ba52a52aa8a74 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
d1fa3608d3525635bc467a9c0f04953200baadc5 hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
0e48e2d2c09fc2565fb49d8a0ee320a1cc47403c hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
1be1f264e84b1adc8b852892d08a33c0a0981fa1 hwmon: Add driver for MSI Mystic Light controller voltage sensors
ea94474c87cec655307b8257c8c33db1c0b79aef hwmon: (nct6683) Remove the 32 mV voltage scale
3ace4248914672ae2a6ce2535827f34e8ab151c2 hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
dc2e7ecfbac744e36fd3b7943522ae7014cdbfe8 hwmon: (msi_mystic_light) Stop calling hid_hw_power()
d821eb6a2ed44d7bc32921657c837f83ebbe6f3c hwmon: (msi_mystic_light) Make sensor read function board specific
13bdca8aa85f4885330cafb9ab42bdd21cffa998 hwmon: (msi_mystic_light) Add support for additional boards
460bba54e8095c69fbe3dc72c5530e2511db1652 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
271f12a8ffd73abac08d468a28d6333c911a0901 hwmon: (nct6775) Add support for NCT5525
c198a481a6fd8b95d4ddb6821f6cb635f53f049a hwmon: (nct6683) Restore manual fan control after resume
a101ed1e479fafaa7b9a223a24d25c3b5c1d659d hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
35db3acc06f3abaaa432b5532305a1eb83fcd55a hwmon: (pmbus/core) Add a vout_command debugfs entry
24e92ab6ddc88792208f21127d6b9b79c2f8ffde hwmon: ads7828: remove pdata based probing
986e4f66803ae19ebd0beaa13d4c1b3e0d6901bd hwmon: (emc2305) Drop platform data support
c9407c08448d1aef8732380b5af2525c34c2dcd1 hwmon: (g762) Drop platform data support
0bc85b28f578254fdb037a3f2b8bfbda87268282 hwmon: (gsc-hwmon) Drop platform data support
bda5de630bedeb7bebacfcddf9c2f52226c13128 hwmon: (ltc4245) Drop platform data support
aa927519e1bf6d3fa501692f103091eae1f76883 hwmon: mcp3021: remove platform_data probe support
2a32acc1fcb13479abddc4d494223fba56a887a0 hwmon: shtc1: remove platform_data based probing
55ad7ffee9f7309ccbc58cebce4339996281c5c0 hwmon: (max197) Remove driver
02c8016f27f78a1ce76ccbf4700b02ecb0069c37 hwmon: remove unused f75375s
eb495ac84d0b8a8fad1b050ab617987aa53a4040 hwmon: Remove unused ds620 driver
c6b7af3c8d5eba62aa8a87351b4e0965ddabceb2 hwmon: (emc1403) Fix table name to match driver
98327b6c0c0c408c58f308ff683664793e5b898e hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
7d81ddcb454c136124623c66e4b82f2b6675cfa0 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
261abe391ebf01f3dbc93ed795fdf005f3db6e70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
05b7cdd6dafb53423f6a4f937d96de2c49beae3d hwmon: (nct6683) Restore automatic fan control on driver removal
737badb92c55bd1b982420a3d662286674a6801c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
564950fe2a59a5de222986ae3759f717274f9e1d hwmon: (nct6683) Enable fan control on ASRock BC-250
e2622196050348302c57b777f78bd8ec82c5fd02 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
ce589669b7aafec2a07ff61eead18e89d37056f2 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
2eb61a0cd2eaa0021183a0abd6b0b1c244f69a6a dt-bindings: hwmon: add Microchip LAN969x fan controller
48a3a306d5604b03922e63b735736801070e07bb hwmon: Add Microchip LAN969x fan controller driver
69bfeacd2c40cd9c24ce8d6d515b70b5f8df6a57 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
d608961c7b7dc88462185410a1caeb11288774c6 hwmon: (pmbus/xdp710) Use dev_err_probe()
6655b4de3b9e3253df25d327539413cf92d9b38f hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
2ed5209c9d6e7fe513f36310bb487f7045ff938d hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
a414edf9979bc672cfd5c4e1e55377bc0a84b38e hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
42a2ed5951d27584c38fe61ec704d5469900e481 hwmon: Add driver for the NCT6801D EC sensor window
38d7f551f1059aef7ef68066aebe38ea145ed646 hwmon: Document the lenovo-shm-sensors driver
7fb6098c9e87f5ed815439c42fc4b4c8b132fcd8 hwmon: (ltc2947) Make ltc2947.h self-contained
13d2396410ab6f96e762d72ef0f4b4c136936d04 hwmon: (nct6775) Add support for NCT5525-S
43fb4b7b3bd3892b5f7fa01c3cd20fa0e4105e33 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
dc0c28c94fe9270088e951c0d936af56057530b0 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
039680637e3203ef9aaf6d26a812f147b4b253e8 hwmon: ltc2978: Document LT7175 and LT7176P support
3f8880e1f55c722e6ad82fa895dd8aa43b1f77cf hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
8f2e99195d4a09b418bff9e870ffe161e733e8b6 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
255a8ac75216469f43cb13bb8987771ad489c264 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
50c2c8f707961fda317f85a2088cd0b28cd39152 docs: hwmon: introduce simatic-ipc-ec-sensors
34bb047809342479c654a55233d78d01daad82ab hwmon: (pmbus/max16601) Support byte data writes on VSA rail
bb7c2100377764fab77e0e8217d2313177002382 hwmon: (pmbus) Clear only CML command and data faults during probe
882ecf77c103355a289c164c1a384fb9384e0aee hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
dbf32d3122109d0693cf79c8f45e72c446d4be40 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
cc8cb648940b0b63d044dd0bca5d5e21c1d2d58e hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
1b89b5b68cf730cb4461963fb4bb17a7dab3a90f hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
f430ec7d2fc6f46d90890b4b3ea85364557261ae hwmon: (it87) Add support for IT8686E
3d49c5eaf7a8e898c764a2e19ddd5322997e169b hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
1a6d77d2736379bd63cf8012c8fecfc39ccda2d4 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
cf9d920a869ddf5da855a8fabac084868d6fe80a hwmon: (yogafan) Add support for additional Lenovo laptops
a4957442ce472e05b913c5e8e3109f078bf0641e hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
23ea3cd1b388bfc1a71bb83a6c4267a85bdb4744 MAINTAINERS: List branches associated with the hardware monitoring subsystem
b0dfb631f83d88ef9ae7634c6e9184d1614445ba hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
96bba1cfdd7ee8cc8bc170511d02d74ab3eb2cf7 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
f3970b3748966afdeb09c4a2547d25c266a78ada hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
5a5efb63e7fd3ff4e3a3a8f9834152591dc3096f hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
83d695bdaecb58428a2ee742ed70fae0fffb45fc hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
40b2754617b04c1d7b0506820fddca92520bdaae dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
64b666d97448458dc0bb25fb15a25c22189c0be5 hwmon: (tmp401) add channel label support
352660b5308066691627f1fe17d007f727e3a156 dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
7457a3ee3bb8a3116ae59d8d2f3f9a0c37d1b10a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
5168808e66b57fea92f2b383e8c776553d4efc2a hwmon: ltc2978: Document LT7170L and LT7171L support
80ae95f6f14fb4fdd4815c98eb67886a3ea4df11 hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
9bb38001ae857441e821e4071999ab9012393f91 hwmon: (coretemp) Keep core temp_data on a list
6967849cb950b8107a313479a62ed5cd8d70c968 hwmon: ina2xx: document INA232 support
d990b6c71b78fd4edd3b2444ce53831b61443805 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
c086fd45586ecce351b3f75e401f6c60b04b7e78 hwmon: ina2xx: add support for TI INA236 power monitor
1ed75203bf44efff6908d88db279db73b1e7f883 dt-bindings: trivial-devices: add maxim,max20754 compatible
5a5db16754553c9946cf7b397d24ea5f3dcdd147 hwmon: (max20751): Add support for MAX20754
517ea86ac6754e066f8fcaf8b05a1438474cdb04 hwmon: (max20751): Add OF device ID table
c69ddcf919a01976ab2c7d993f572d0a07eaffff dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
9a2bf8cac05648992d3f3a25db999234abc29973 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
63f458210305133e8ac559e040f91e20290135ab dt-bindings: trivial-devices: Add MPS MP9946
fc78a067b334b8cd324265e1bcaab63d976bc740 hwmon: (pmbus/mp9945) Add support for MP9946
9b2fe60d323ab9ada74f3a25a4f979c015312979 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
46460aa3c6cd4e7662909508c875f7557f57a195 MAINTAINERS: Add myself as reviewer of the coretemp driver
5b77eaf47d097f5909bfe31e7051688d9f5108cb MAINTAINERS: Add Aveline Noir as coretemp maintainer
d079b04c78fcf8e01d65ac31d725315fa6653dee MAINTAINERS: Drop explicit entry for MAX6650
2f4e7f892c6f765887861475260ac743862ed266 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
18fe25da683f8ed7b77b4cf7dd9efe108ec5c300 hwmon: Add Razer PWM PC Fan Controller driver
8332fe1d43a692c467d7b5a4fe0f1806e3943b41 hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
7065e057c27834b04778dee9d9aaadc4a7ebdcb0 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
d593a3155525f4231797e8e72a5b96bcb7f82d9f hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c92e6a221f7b48fcaee3fad7ea7619276954bd6c hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
b842b1c935a441e7dd56a87e5ddb687d830818fc hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
859b05cf5567cc21924b72200011fbcfda4fcd6a hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c955c0c2fa2651364912b72fbaccde2c79e2c625 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
272a4baf9e2e8a44ddf42ec56e072349bfb52940 hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
f134551939af2ed923a72dafa1b128c8e3d0ea1a hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
f8a8165befc9feb597e12428973ab56dd7fc018b hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
f74573805184938e30ed268e7470918f16fd9ab0 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
c55d5f2ec12ace0bd3a0d1d22911cb088fbf85f6 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
136a1dac057fd66159d62d2dcebb3c4bc89061b9 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
c347b7737a40073c3cf34485dd0c4c663c3addd6 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
98aa8a94bfac4386586494441c6f6fe421164a4e hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
b146f07186d08bd5af730e2532f35087006d8edd hwmon: (lenovo-shm-sensors) Document the NCT6692D
075263aa79d9393571d4e2667202f8ac80c3618f hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
99f16bb64a83a0b1a38071e74281f6b75a18c89c hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
22b1df53bd78c92cff05eee4fdb3e5f4acc558fc hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
27c20066807e50a0e59c69c659933feaa33f63ef hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
9be817f801da4515cfa102fb8df9277a283ecf1b hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
6a799eb348e1acc24d482e600d72172721547ea0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
e080cc7a4a6809d81865d242743efb5a12ff6305 hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
8fc9e4bbd32de8da96cecdeacfb32475aa0a0b97 hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
c3a8b7ed7b1571bfae2b98c3f29a42691305814f hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
ed1260ddd5ac0899f677b6ffb9f14d4dbd6bad85 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
bb1d0c3bb09e927b23ab4c312cca3efcf359f82f hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
cfdf331f5378533b084e1da525c7a6aff875c2ac hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
c3015149a0355fd51a30e9313c3794b3901308bb hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
944a7154beee35136be8868bfc9a83929cf1c7ab hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
b0823af65105ee691e6f91f9d9bc965de4c79d67 hwmon: (npcm750-pwm-fan) Remove write-only cdev array
20910a01ff1cae98faff9aac272dc70d86d2f128 hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
111861002e62ee57e2e0172ebff5243a9c023ce8 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
6d3d93706d1b0226d778be31fb5f4ca7ef196f5d hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
8ce89303174fa1051d584a14c256f44347fed200 hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
8a6b5d5da355f921dea305e449a4958d0e1cf2b6 hwmon: (npcm750-pwm-fan) Fix identifier typos
a74948c52baa8e0127fdbd18b69636496951e6aa hwmon: (npcm750-pwm-fan) Clean up header inclusions
4263923e31694673a96cfd731a5f56f4f956c1ef hwmon: (npcm750-pwm-fan) Add lock context annotations
bde396a979f244f2cfa9883ebb589c3d9bc4ab10 hwmon: (npcm750-pwm-fan) Enable compiler context analysis
b83170c136094051e8a2838129d57cb039884149 dmaengine: ppc4xx: adma: remove unused async_tx.h include
d47eda153ccbd52910b46c222f27552ef0335df6 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
4852437dd7173e93c4b347bea819868e3848d2c9 dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
6492ebaeef50d3f0132fb8fb68677e1ba3899221 dmaengine: switchtec-dma: Add Gen6 secure device IDs
8136b39961a7c9c0639ef360c545ad4ac131f61d async_tx: use dmaengine_desc_set_callback()
f70728fc2700febf0346e1249cead2f421b0a11f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
4dd93781e838d608066b09bde448116c6172ceca async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
11f6aa2e6dfbfec459f971cbf1dbef82437d6805 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
2a9ca0db8d891801d7ac84a4b657a2afe09b652a async_tx: convert to dmaengine_is_*_aligned() helpers
f0b7463fd4da168253492ff6a79e2e24a32d3052 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
05da8499983c6ec85ebe13f4ccbecbdd108d802c async_tx: Mark as Deprecated in Kconfig
9fa66d5283864acf51c84db2527723438fcad0fc dmaengine: dw-edma: Sort Register Field Macros by Bit Position
ef16b38c95c122e2065dc3c5ac3275fe64aaa55a dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
cf7fe6d484d132fd72c72bdbb2bebcb4873c9377 dmaengine: Convert to subsys_platform_driver()
4da82e30ee80d34c42adb4ab3d91a21cfbb4c576 dmaengine: ste_dma40: Keep prepared descriptors across termination
fd5f0d7f7c4d2ca427ae419fc6dc472be18c8ef5 dmaengine: ste_dma40: Use power domain for LCLA SRAM
7a1fc7a7001fbbc17d3c7ec78990f911fb4b20f2 dmaengine: Free channel and device IDs correctly
6096c7bb17dc73a0953728507ac4b03944a64289 dmaengine: pl08x: Release the reset before reading registers
6dc5d5c0d422fb6f430e1d616ad5bf2409a65151 dmaengine: pl08x: Use the channel count from the device tree
35b17117b2f28013763e76cb423327b59c5b9efd dmaengine: qcom: gpi: convert to subsys_platform_driver()
0ef17a1364dbf4e659c2d06850c52d05504922ac dmaengine: ppc4xx: remove dead 440SP code
b9126bb06793e75288f93f8be37a5c48b812ecac dmaengine: dw-edma: Add a channel transfer size operation
f7fd50af45e6f77358b292e9ffddd4ceb7aa8e96 dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
71adb5b1f398db3c035caaecd924fd38547f7d57 dmaengine: dw-edma: Factor out descriptor completion
cf2c186b213110502f285cb2ad6cb05f2fbb3661 dmaengine: dw-edma: Reclaim LL entries from hardware progress
559e52f75361b66b9d3b13e29e8db500b1d2fabf dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
fcf1d785fd5e752fc6ea5da1e9bcd6f1b6ea0c5a dmaengine: dw-edma: Dynamically append requests while running
5b57599bb874fc65a2b0a481ba5c3ecea8fdc2b0 dmaengine: dw-edma: Add trace support
9cfb6a4417d2dcc7de6e57af590b30fd2f444bb7 dmaengine: xilinx_dma: Reject transfers that map no data
4491dde68bae6fac845830664abd4c0c8c688f1d dmaengine: xilinx_dma: Fix cyclic period count truncation
86d98b2c4b3aad49809f93e7bebe5dad753aab99 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
b6fb12e9e6fd715e5c88fac62ebee95a0b4fab3b dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
a027c0aabb383a1060aa8a249762dcd683c98a6a dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
523bd61a5b118c2ce94553d465706b932c72e49d dmaengine: tegra210-adma: Add Tegra268 support
0871c77ab1fc79ddb52956566211a1ef813cb8bc dmaengine: fsl-edma: unregister channels before vchan cleanup
f14f47432e8169e469e7c02216cb1dd1df9fffc5 dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01b7e8bcc43f03d32460097922090a2524604302 dmaengine: fsl-edma: use dmaengine_get_dma_device()
b2598f9c964277ac74d0b222a1f996e9e5a94f98 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
13727a460a320e28ec275d97992552fda593a554 dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
e2ca067ad3965e49c931131ca9a1fc9e3221f97b dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
c2bff0aa354ab7849b219c986919e86737fe4d7f dmaengine: plx_dma: add dma_rmb() after observing write-back status
38fb90ca7073e09166b9160d34da6c69392774ad dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
f09bbc0b0bf9dd8cb3145f2d6d4f7a26130f32e0 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
db76e4b3b62c3466ba829ce49da26324be6ae1f2 Merge tag 'bpf-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf
d02ba082576103a9b4bd26e4bd31393512526642 bpf: tcp: Don't skip bpf_skops_parse_hdr() for 3WHS ACK of Passive TFO.
1563a1e86127296f3136eaa411df4bd168372eab bpf: tcp: Don't skip bpf_tcp_ops_parse_hdr() for 3WHS ACK of Passive TFO.
eca86e72f4df4adad92cb24040c83f5ab8f91fa0 Merge branch 'bpf-tcp-don-t-skip-parsing-3whs-ack-of-passive-tfo'
7f2a0fec2e4319af70d7a063791fbd1940d45afd Merge tag 'md-7.5-20261216' of https://git.kernel.org/pub/scm/linux/kernel/git/mdraid/linux into for-7.5/block
9e256eebc7f877c28bf9b34135953f7ae386277a Merge branch 'for-7.5/bpf' into for-next
7e04057507ede89dbf80c7f276d17c122efa8cb1 drm/i915/cdclk: Don't WARN for a missing DPLL0 override bit on SKL/derivatives
efc24ec80017ce5a8566aedcf2bb67d2b5d8c4ea Merge tag 'wireless-next-2026-12-16' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
761cb8821108b98d56e6f2732efed6ba35a23056 Merge branches 'for-7.5/core' and 'for-7.5/hidraw' into for-next
a42e181ed4409aef0b6d237b733ad2c1d31dc73d block: partitions: avoid overflow in the end-of-disk check
ec71c11107a6ff3ee36a00a6742c92bc001c618f Merge branch 'for-7.5/block' into for-next
534982cd0d96858b3f694c3a690150d571c69786 blk-cgroup: wait for old blkgs to leave queue before disk rebind
d4143baca2dd87d1fcb88fe62683e1691d5e39b4 Merge branch 'for-7.5/block' into for-next
e1fcbdc19059a21c7c47f427b6516803c00878bb idpf: fix vport_id used as array index in MAC filter async handler
76f57bfa02b22ca807c238bdfd974e00675c18dc dt-bindings: net: amlogic,g12a-mdio-mux: add the T7 compatible
b7b7a42a794cd3db87b993dd6ae806271a039263 atm: Fix atm_dev reference leak on VCC close for built-in drivers
ebe44f2068b252cf5db69ffd1a6102253a123244 drm/i915: Call intel_display_driver_mmio_suspend_late() during system suspend
5218be68daabacd0aa8991555b048d0ab8900d5c drm/xe: Call intel_display_driver_mmio_{suspend_late,resume_early}()
b509a646cff8d610d2213ba882efaf14d86cfe1e drm/xe: Enable unclaimed register detection on xe for pre-LNL/BMG
79f4b3f56e1599716812b4f356e77822bec1e706 drm/i915/de: Nuke driver_is_i915()
61458ac5e9134dbaae8c4f14c0298a7730577acf s390/dasd: fix coding style issues in dasd_fba.c
1af8d9c1279da76c17369185f8ff122ea71f4296 s390/dasd: Add device type defines for FBA devices
dbb125befe4a3980bff568ee77a1e2e97c793976 s390/dasd: Restrict discard support to virtual DASD devices
21d704ed434715a08a75b3a26f148af62439b828 s390/dasd: Make FBA discard support conditional per device
6c7ecea37194989f1bf47cd5a1551af5f659b2db s390/dasd: Fix memory leak in FBA driver initialization
12cd6854edbe4dcc3dabb6e0d4a91b944ed94b9c s390/dasd: Fix dasd_vol_info_req leak on module unload
8fec43350b6834372b0246193694b59fa815781b s390/dasd: Fix off-by-one in FBA dump_sense CCW print loop
ae78d34715940a6bf01ecfddcb53080715fdcd92 Merge branch 'for-7.5/block' into for-next
c880577c4abbc2c84b5a6db79205f2eff74374ad lib/crc: x86: Yield kernel-mode FPU section occasionally
966e6c049ab23652786b849afde92984fc90d3ae lib/crc: tests: Test longer lengths up to 1 MiB
ffe9705174646413a9ef9b06be5d99736b5bb1af landlock: Use TASK_IDLE in the TSYNC task work
39ce1d09bbb8f7a0a824112cdca2defc03137892 landlock: Wait for the TSYNC siblings in TASK_IDLE
c411b2bad7b65f2e060b4f79549552677d8005a9 landlock: Serialize TSYNC without exec_update_lock
3e77552104fd936472947a2823bfb9f6d757ac1b selftests/landlock: Add a TSYNC test with a sibling in vfork()
bdc2a7f972a67a652e30f868f8f586e01f22ad37 landlock: Document missing errno cases
d1d815a30df7eec90d91993fe1acc44b9db1bccc landlock: Document the risks of sharing io_uring rings
f25f435a6b842a27ff8cddd8112a2e0b1a34cb7b landlock: Document the access-control threat model
461c5d02598a85337366cbdf65fb142634e6e0b6 landlock: Recommend the Rust and Go userspace libraries
d892a2389022b8cc8754972e7bb78607bccab9e5 Bluetooth: btusb: Fix broken HFP over HCI data path for Intel 8087:0a2a
cbb97fce644f2abb824fde38334d991145cf418a Bluetooth: btusb: QCA: Add board IDs 0x0310 and 0x0312 for QCA2066
502c6cf900368d7bc394fc35706d4857c159d482 drm/amdkfd: avoid NULL kfd_process_device in kfd_profiler_pmc
ff5efcaf631703a3f48138c79ab366c1ec45fdb9 drm/amdgpu: reject UALink imports from peers outside the vPod
0241bc6db2207b2998b1d0b8a17e2f327dace167 drm/amdkfd: Report the full SDMA firmware version
812ce4039cdaafe2d697662f2b034e63066be8a0 rust: pci: add a conversion from pci_ers_result_t to ErsResult
31a427afa2d1029935a911361f05231fd63716eb drm/amdkfd: Fix overlapping MQD update flags
497d9fdd1111b0684299b03f287dd5f538716946 rust: pci: add checks on the driver bound to a device
d7144d6ba5ce554ced92514d09612cba913786b9 rust: vfio: add PCI variant driver abstractions
d7e6a3ceec26b4acc111947bb8f889096b14f597 drm/amdgpu: use pci_set_master in amdgpu_device_mode1_reset
8960ebedbee908a08dc1bf4484447423bc96e745 drm/amd/pm: fix hwmon power1_input above 2147 W
a4ceaff47cc753d1cba5ec6be2d870e312fc8142 drm/amdgpu: always clear stable_pstate_ctx in amdgpu_ctx_fini
d6f336b47c118a2b4d6f2bd36cafc6f9cd84e0da drm/amdkfd: fix eviction of a secondary context used after execve()
e8a4c8ce53b52a870b92f100adc1bdb20a4e8982 drm/amdkfd: reject KFD fd inherited across execve
e46a0316bf401cc4258aa989876cbfc4df9d1e0d drm/amdgpu: Check correct field in amdgpu_ttm_tt_is_userptr()
3f0f7c8ddb4b2a0c3ab50b0badb225f268848882 drm/amdkfd: bound APU available memory by host available memory
c160f95c134d6919728229aa97a485746a6e1a19 drm/amd/display: Count free MST time slots like DRM in increase_dsc_bpp()
ba46ec1a74acdaea693b210c768660558f7fc1e2 drm/amd/display: Offset the DSC fairness vars by link in the MST loops
5b788a0410e599a54d4b0a85bbb88be68a072fa6 drm/amd/display: Bound the DMCUB tracebuffer debugfs by its window
2e0648021cf937bdcf62a3f3b1b62fbbfabef8cd drm/amd/display: Compute FRL MST DSC bandwidth in 64 bits
ef5aea4d0185cc8ebb36613d4f28f6f36718cbb5 drm/amd/display: Give an unallocated MST payload no old time slots
3973e2e772fec362f42615b21cf1b6a208780393 drm/amd/display: Take the bandwidth as u32 in kbps_to_peak_pbn
75153a3579a0e9f24f8ea9bab0557803ece49808 drm/amd/display: Add set_low_power_state for DCN315 clk_mgr
90bdd84ebe984e1f633c819c21e2c83dd1cec557 drm/amdkfd: bound the APU GTT pool size by KFD's system memory limit
67211eca7fffc9a2da78d2ba08a69ab2598c8423 drm/amdgpu/gfx11: fix mutex unlock position for ucode loading
1fed0fbb8d18f6d8a7de12f733104959d94e80a7 Merge tag 'asoc-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-next
f9506fd6caf5712891fbb401f2a57186ca2d3543 drm/amdgpu/gfx12: fix mutex unlock position for ucode loading
03e2edcf20c71a29a856c72a49f52442758527d0 drm/amdgpu/gfx12.1: fix mutex unlock position for ucode loading
8125240b6d69c975c3112c56f1c4704215c4f19b drm/amdgpu/gfx11: disable gfx pipe1 support
5bd2651fba5ad2af520c55e02b6fbf9ed06ac53c drm/amdgpu: Unreserve the GART BO before freeing it on bind failure
987d1bae6fed2e36e068d7ad8fe176165eac8526 drm/amdgpu: send MES limit_single_process change on the scheduler pipe
ecdd53ec501161de43c7628f6e94368b5b37045a drm/amd/pm: use the VBIOS trained UCLK levels on the MacBookPro16,1
b06fb61b8a30539c0f5af03e44ec79441e8936d4 drm/amdkfd: Update the perfcount bit on existing GFX12 queues
ef3f0c673a9eec71b1a38a18aed15c214f0b875b drm/amdgpu: skip ras error reset in gpu reset only when uniras is enabled
ae2f68e630bd66053222e7b3400ceed79586b381 drm/amdgpu: clear ring backup pointer on init failure
5147b49e583a1bf9e37ced3b9f97d51a9b5c4282 ALSA: seq: Send the UMP client name change event in atomic mode
5d97c1299af9a4fa74cb12644aca7c7d26a457d0 bcache: fix out-of-bounds write in bch_data_verify()
d860c412be77565e0d64d09716df35c7d254a1ad bcache: fix use-after-free when waiting for dirty-init threads
9cbc48180492cd3e85ad86d1d9aef7b133dc874f bcache: fix use-after-free when waiting for btree check threads
9baf468103f8c8d22b086aa01177aa92fa323506 bcache: move dirty-init state private to writeback.c
92237f5a7012e1aa57519fa046612878cb8ac778 bcache: skip cannibalize spinlock on recursive acquire
c65423e09a6a1ce9b075d005a5771277b5dd2177 bcache: hold invalidate_lock while reading the superblock folio
546f451621f373411c0d9c0a716836508a0cfdd4 bcache: fix kernel-doc warning on CLOSURE_CALLBACK
c56680e43526ff1b35614550dc9f574bfd36c66f bcache: reserve a bucket generation for btree node freeing
8abf26b41484b40d02faae52b4b38d97e2632bf3 md: bcache: fix typo "idel" in comment
0d83f1848f548b42a0f05af6c470abcfab4f0f9c Merge branch 'for-7.5/block' into for-next
0e0e2f5d12322892964a2717c1b63ab239d6ec71 foo
3d1fe79375fd12b1edf5b1b8cc492cd7c6024837 afs: don't put an error pointer after a failed address lookup
e7ef501f86dc7f56e0ee9e0e313b0b8b3d67a048 LoongArch: avoid ELF32 relocation overflow in debug builds
34e816e5038c2ae759aec6c1c2ebd1b7928865aa lib/asn1_encoder: fix encoding of zero OID components
047475746a70c90f26c744ab9e3d7e9f70f0bebb selftests: uevent filtering: don't shrink the socket buffer
8f75d5857337417ecf5e9526ff07836b0dde043f dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
1fc87bdcb01dad1dbdc717e1a0d3f0d302f527b9 dyndbg: clean up dynamic_debug_init() to improve readability
0c0ff7e1ce2158e0c6597c22f964b62483d2ca0c drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
e6553fd396a28330a017a6a961c596321b7d46b4 Merge tag 'qcom-arm64-defconfig-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/defconfig
de3726fbc0f0115ebce28543ed0f921b43434e69 Merge tag 'qcom-drivers-for-7.5-3' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers
85845dd5074652a5777b8e3c6901b50b91f90077 loop: stop using errno_to_blk_status()
254289ad68da4ac347e9164f740352f4419226c1 zloop: stop using errno_to_blk_status()
f8d8fbc25e945a5aa4aaeabe828fd28fbe86b4f7 ublk: don't complete requests with BLK_STS_AGAIN
8257a83ba28df61424d2ace39acc35b6f18f3873 Merge branch 'for-7.5/block' into for-next
a2ecc437f5aff367b49faeac22c13f886d4dd75d Merge tag 'sunxi-drivers-for-7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux into soc/drivers
0d74a62b74db2fec0cab7b1bfbc69a59d42575bb Merge branch 'soc/defconfig' into for-next
0308a6e8519788e2be3831825a5d554d44c37adc Merge branch 'soc/drivers' into for-next
5f5227b36cc5c4294f8beda8c724a87a7f7ef32c soc: document merges
bec0cc7f248aec10e30dfbc3e75270b293863fb5 drm/i915/de: Convert mmio.lock to raw spinlock
bf1a2298b90e1666cabfe5bf9de89760352ec48c Merge tag 'riscv-mips-dt-for-v7.5' of https://github.com/aleksapaunovic-htec/linux into soc/dt
155cc39c019b5f0a2dbc85601064e09a920129c2 mshv_vtl: don't print the raw value of a kuid_t
7610a7ce6b05c75ab5f6c744d8ef224c415427d6 ARM: dts: ux500: Use the HASH1 peripheral clock for HASH1
72e11076c573ea1959fb7f10f15bf3618ccaa1c6 Merge tag 'aspeed-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
e71272ea463e8ed611703c4646c45e5899ca98f5 Merge tag 'aspeed-arm64-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
c50e2a0c1a73e89bf9bca223be2a22dc064ab313 Merge tag 'nuvoton-arm-7.5-devicetree-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
7260299209b0ae73e4fe0ef1a1ad6995673a5f11 Merge tag 'aspeed-7.5-maintainers-0' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux into soc/dt
72625644f5eb82fe9be3df84ea30ab4d2789a36d Merge branch 'soc/dt' into for-next
626ed05adee16f2fe21787e602add4e2ba0c07d1 soc: document merges
1eb8c16d519d20e5e9177e291cca7dbba5a08a85 ksmbd: statically initialize ipc_timer_work
63882ae693398cf44d7f347929777aca846ef9dc ksmbd: don't start the server from an init work that a reset overtook
c37bbddc046e38709f759f9f2fab4bf7c5c99be2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf 7.4-rc7
f24c40faa423434b9e0a44cbe2ae1680dafa6937 Automated merge of 'audit/dev' into 'stable-7.5'
004eb84246f29916b664a98b80ba2425fe34b9c5 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
097b6279d85f515c0ae283e5a9843c9fa4e074f8 Automated merge of 'selinux/dev' into 'stable-7.5'
6547bed047db86ebc7c9249f4bb5a186624931d4 Automated merge of 'lsm/topic-7.5-01-lsm_init_ns_alloc' into 'stable-7.5'
708454c3b9852632eb9c21623cdb7fe6de53e74e Automated merge of 'lsm/topic-7.5-02-lsm_ns_free_change' into 'stable-7.5'
88b2aa676d3d25d20e78fddc19c6c8bfdc660c52 Automated merge of 'lsm/topic-7.5-03-lsm_foll_force' into 'stable-7.5'
e03c5d294ec6edbbb28d10522c58e9b72716578d Automated merge of 'lsm/dev' into 'stable-7.5'
ee157e2910df18a1013939677edfef88f610fc57 dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
0cad8393592c92ce5885867acfacafadd6ddc59b ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
1d55acae61d7e68c960304bc7ec77cbebc912980 i2c: omap: add DMA support
679e34bbcead7ba7aaf29cccc1fb260dab5312c3 i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
cce0f603733cfdde6440df5080bd71dde4f12804 i2c: muxes: pca954x: constify pca954x_irq_chip
a9a2812a404399eb0ca7d4785a93191247abde1d i2c: Convert to subsys_platform_driver()
839bedffbe72c9462a47744a5952610069cc8e20 i2c: pxa-pci: use platform_device_set_fwnode()
f8783d5b7a96c6ecccb994f9cba6f522860ca437 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
c5a2e2911c49da2cef4d032af2ccb297efc25030 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
eb348c76ff19c2761fbc31afde55e88796d0ff16 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
618b6a43a52dd2943b035fcdfdb71017a933aba5 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
4a8cde735d3f7af19c96e7f2362789fe2d66c1b6 i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
0ceb9a3cd4dc7e73bd9dc697043d327cd31549ea i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
2d404f9ce4580c0b85ce258ca2523aa6cb9cd6bc i2c: add subsys_i2c_driver() macro
98297faf25131fe78db2e557f244bb22cdc17f91 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
1d88b49f9b8960f0fde05023e4813cd3e94ae6b9 i2c: tiny-usb: add Zephyr Project VID/PID pair
86afb4dbd7ba3b3646847e262ba8d266646329b2 i2c: tiny-usb: Add Better Internet SFPdebug
0c125e9cbaec6e26f1456cef1ca9eedda23813bc i2c: i801: Add support for Intel Lunar Lake-M
10237d36b39879c6d6f08645545ec6800c6e2817 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
14f2e7530d1c0184c85360bcbe8491ce18caed47 dt-bindings: i2c: qcom-cci: Document SM8350 compatible
ad5411c2c496e0d1695c5438f75436aa1976ca83 dt-bindings: i2c: qcom-cci: Document SM8150 compatible
8e5651c6be9c1fe618e2adcdc1fa56373bfa461a dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
3b5d2223c30a648989b51e5d8cc0fa778161e5f4 i2c: rcar: release DMA channels in probe cleanup
2c1c6a58c9aa4ea6ebacbdf053d561d20f4ab87f dt-bindings: i2c: use inclusive language in macro name
e036178ab8e37fbe65a43d541f209553ed4b2952 Merge branch 'i2c/i2c-2' into i2c/i2c-next
a025d8e270e7647d99ae0eafcb0b1a480f652577 net/sched: cls_api: drop the filter reference on a failed delete notification
bd0870fd9928e30c658def16428ab43e4186eb05 dpll: dpllsim: Add simulated DPLL device driver
823f2e95db51d57edce2f41b344754b97d227caa selftests: dpll: add test library and device lifecycle tests
4a3c094eddefe5891bd258f460e0397f48136c17 dpll: dpllsim: Add configurable pins
9b90c11c1f77b875b85b027e6b8e3ef977add517 selftests: dpll: add pin enumeration and property tests
74941e9185342a240faca3c27e2ec7da94468d35 dpll: dpllsim: Add support to set input pin state
118651319ef0938a9c6d5449e128972b831b914c selftests: dpll: add pin state tests
b2cd5778dd7f2bc88560fe1c7161fb846be03d2d dpll: dpllsim: Add support to get/set priority on input pins
275b17b9cbe437e6299ecbb85609725dee874bca selftests: dpll: add pin priority test
324eae9aabcd026de4f8b2791e17647968a1b096 dpll: dpllsim: Add support to set frequency on pins
3a272d06c4688e412c23ff65277248809a76a321 selftests: dpll: add pin frequency test
c2d070ce2549186df16ce78a5b73910e81122fc1 dpll: dpllsim: Add support to adjust phase
1da7eac8f3694b0f26436164a830101f4a3e1ece selftests: dpll: add pin phase adjust test
9433ece0ec7c94b80d38a64c73444e7d386db3ee selftests: dpll: add concurrency stress tests
8e79215bab427a4fc22000cff7891bc9ea6166b1 selftests: dpll: add reference leak tests
21abd13cee92d1d86ae6f12867de1ecbb38f1897 Merge branch 'dpll-add-a-simulated-dpll-device-driver'
c4d02c5edb1218ccb97c886b0ba2034689c677dc net: bgmac: fix RX frame length check
ba330bfcd59e68679dfc11b5b27a45063794538b net: enetc: let core segment GSO skb when TSO would not fit the TX ring
758b472dc612b8c07d755c49652e25d48cce8564 net: enetc: reserve VLAN extension BDs for software TSO
ae9e7fbcbc46096afcd56c53f3e01de6da8fba5e net: enetc: fall back to software TX csum for too long L3 headers
402f58e3ecb8f2432c5712ee4ebcf92ebcda7a52 net: enetc: let core segment GSO skb when headers exceed TSO_HEADER_SIZE
d1d71f7725a403b23d29ee47ebcaa3686d527abd net: via-velocity: Stop the device on shutdown
6efa6d0c7957bea6a89fff48768dd5fb5c218a1e Merge branch 'enetc-gso-fixes'
0439aad66eaa55af3df6ae9e8cf9618e0b6839bf selftests: net: socket: fix inverted failure diagnostic
60312ba10e201a64496209d2151682f4e5f1d3f3 mailbox: add direct synchronous transmit API
abcd3f19d7271c7ec0b845f591657450bb4386af mailbox: document direct synchronous transmit
ccc7d99d27daeb075e8110b02bff8aced9872497 mailbox: convert RISC-V SBI MPXY to direct transmit
26141876f3e1ba2a5a09de8a10d4679a01fa91e5 net: ethernet: mtk_eth_soc: fix PDMA TX buffer ownership
7da4b10260b8383d46e20948da611fe0167853de net: ethernet: mtk_eth_soc: do not unmap completed PDMA TX buffers twice
cbfa75455e9bbbcbd46c7969e304c1103c14521b net: ethernet: mtk_eth_soc: reset PDMA TX completion index on ring setup
f5c811f19a9a8d471c38b8c6a64872307ba5c237 Merge branch 'net-ethernet-mtk_eth_soc-fix-pdma-transmit-dma-bookkeeping'
3d8a9611e776f9e6e28fa72138d7f98dac373fb7 docs: erofs: fix text style and formatting
49e60a8b61018f6882b6f81935f57f1495a8c613 tcp_metrics: use SipHash to fix remote infoleak of client addresses
8781069abd894082f13ec5e17aafd776347b52f2 net/sched: protect indev name lookup with RCU
76794aa67135ee4cb34c7ab22d20680671d5866d net: qrtr: tun: report the file as writable in poll
66a149cbae2955c5d320c4e73a795feeb8ec2480 Bluetooth: btintel_pcie: Restore the controller after failed PCI resets
11c49aab69561fecbf7640c5e0bd6c5d74f5fa84 vlan: Inherit rx_uses_md_dst in the MACsec offload ops
1e0162a59a7be7ef321c02c606859159540947b5 bcm63xx_enet: init pdev and net_dev before register_netdev
ad189448a37ebec15e44f9c2b0de4f018c4960fc Bluetooth: hci_sync: Preserve errors enabling legacy advertising
e3671e6b14eca4a112a8f4ea8bc6e43b31f5131a Bluetooth: hci_sync: Cache legacy advertising data after success
df8066d33c9ddbae37730bd11fa70dc6b09aea69 net: ethernet: ti: davinci_mdio: Fix potential MDIO bus leak on probe failure
e50043972887b75ed61014f2c46e666ad2a274d8 ipv6: base dst ownership on RT6_LOOKUP_F_DST_NOREF only
bc499d7906189e11104765e0622854287b90bb37 ipv6: check nexthop-object dsts under RCU and require their route
f74c11a5edc917fa18ee65f6cd34657b46d60af7 net: dst: release a bundle's route child after a grace period
cb691acd0e13e99338b5d46fc3e08ff8e301c3a7 ipv6: keep a superseded pcpu dst working until its holders notice
23a60e911818950c8d645ea7664b2d792913d503 Merge branch 'ipv6-move-superseded-pcpu-dsts-to-the-uncached-list'
1b038973466e43c1ef44a9bd9ffc7543c4d5c86c bnxt_en: Do not reset BQL of TX queue 0 when stopping an XDP ring
8495ec1e29dd8588ba17a74bc37b1b683b1005f3 bnxt_en: Restart queues without unused AGG rings
6a892330932e9f21e64ffa9a84507953138048d1 bnxt_en: Return XDP_TX fragments when freeing a TX ring
0db5c974d36af6b2d0324067ee91916990e977db Merge branch 'bnxt_en-fixes-for-queue-restarts'
f96f62996316871262677af0eeecb1bdbe5a76a4 libbpf: Set map-in-map slots after all maps are created
ce6e9d3c10947c84b9abd5ec1feec3883c5717b1 libbpf: Reject a map-in-map slot that holds a map not created
f30eb1f05345552a91e3c8394590f92c2366107f selftests/bpf: Link an outer map ahead of its inner map
df9e89c54e37ca0b0975d6145189a8034279182e Merge branch 'libbpf-set-map-in-map-slots-after-all-maps-are-created'
57f37cc793dcbf3dc40dd35493c128e2577eadd2 tipc: fix incorrect initialization of replicast node counter
17fb63b1b3a36bec425d9930a0e06c990397e09a bpf: Allow section name for BTF_KIND_LOC_PARAM address
5cd0f5e2c7de5e0528c20c038cf9f6754ab9d470 bpf: Allow dereference of BTF_KIND_LOC_PARAM address
463fc5be4ddb851cd92c032f7d3f4bd6782f573a libbpf: Add btf__add_loc_param_opts function
94e5f31e94a2a8d20c2f149e694cee8bd7b0dc4b bpftool: Show section of section-relative address location
2584cc454f3b1feac9b451c98a451713eab86348 selftests/bpf: Add section-relative address to bpftool btf dump test
52584aa2568c8f058e896510f58eacd1e0d08bfd selftests/bpf: Add dereferenced address to bpftool btf dump test
119b80dc521c9ed44b9fe6dab8bca70960efa4fe selftests: net: test IPv4 and IPv6 nexthop fallback
24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634 Merge branch 'bpf-extend-btf_kind_loc_param-address'
da33363d4e38951ff54698117453311a1879ddab tipc: remove dangling link in cluster_scope list in tipc_service_delete()
63ce7689df074b6441ac55a3c0a7c56b683ce192 bpf: Log invalid flags and target fds for perf link_create
9913acf9b18866f3c5a4429392e54d51be2511b7 bpf: Add log support for kprobe_multi link_create
1b61ad7cbfbab93a4297ade48da161b53259967b bpf: Add log support for uprobe_multi link_create
dcce5f4c89bb206d5731bdea806c096f2b3e5d8b selftests/bpf: Test perf event and multi-probe link creation logs
979ac9ed11ecfe10cea7018c77cd1891d6a23fc7 Merge branch 'bpf-add-log-support-for-perf-link_create'
0f52c4d4b5176f9d2a8a68fac605f38c62fddb92 bpf: Report RCU-tasks quiescent states in array and hash map alloc/free loops
f76267cec9ff904a926f889c120ef6cf05dd838e binfmt_elf: fail the exec if the image can't be trimmed
ea226bded98f0b064a78716eedece2fcb64829bb binfmt_elf: don't leave the alignment probe mapped
16bbfad809be7d290389b3d38aa5f0c9b66976ed f2fs: do not sleep under segmap_lock in get_new_segment()
abd11f26998fc7921e61397123c810e16ec660c8 drm/xe/cper: Add KUnit tests for CPER GUID mappings
f18c9ac1ecd7e9bb0f201047b1000829f3754877 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f58af2ffad9683df1b29f3f27ff0c05c93dd7d62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
e4aa3f22051990ce80c7d440f685e4de6a54e469 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
88b2eee3c8066d13ad2b616d10a1469b2084dbc5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
d5e920f93daaafb80aa52a2b915e7c722705de71 drm/vkms: widen the packed pixel offset to size_t
2cd913d5fc787cf236148510b4f17b404110ba2d ALSA: hda: beep: Cancel beep work at disconnect when beep is disabled
e98de5351ed1f153c653cd434b09554201607764 ALSA: usb-audio: Add skip_iface_setup quirk for Steinberg UR44
5d353714fb45847a841faf7b95bc21eec347249f fs/ntfs: restore secure default fmask/dmask
118933071af5226a65b4042bf180fae9313b5e7d wifi: iwlwifi: mld: handle CIP key installation
b063983de8d333772ceff4fe0c9b391eb736a911 wifi: iwlwifi: mld: enable Control Integrity Protocol support
ef2c215005e7eacc9d57770d6f03e18346966496 wifi: iwlwifi: mld: request per-STA GTKs for the AP
bc8af839f1fdc35255d6005265143ae235c5d8c3 wifi: iwlwifi: mld: set cip_defer before association
8c594ad06fa56969b51bacf871dae82ddc4ed433 wifi: iwlwifi: mld: support CIGTK rekey in D3
484fa1b2b3b81dfba9f2cf2e95ba2a833d910514 wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
04e9276b2779abd55cdbecd99ab564ccdea0b921 wifi: iwlwifi: move UEFI GUID lock status to transport
d6d153fd69f59def94783c468feea5daf3ad6704 wifi: iwlwifi: add PDGC platform config reader
ce69c28e08ba283b51f46a4a8521c126bfb91e0b wifi: iwlwifi: stop the firmware completely after the reset handshake
4f37de4ad33e1185161c70af2465f8690f210e89 wifi: iwlwifi: mld: dump the FW error logs from dump_error
f75b2e2dbdf096d99f02b177f0107226a6077496 wifi: iwlwifi: dbg: rename the time point sync argument
a2e525f4f20f135a3a3ce019b9a89d8598ac7c69 wifi: iwlwifi: don't send sync host commands from atomic context
88121d54e2fc38f51b5d29d179001ca511861d68 wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
de191b175370406ea575adacad885f4a30047ae2 wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
706e85c4fecba8234a155c417ad0a4136266c3a3 wifi: iwlwifi: partially enable context analysis
1882216e537655379fa2c212edf0c2edea62613d wifi: iwlwifi: mld: remove unused variables
5be46b181fab16b22d2e97f8d09963da9d8dde4e wifi: iwlwifi: load external FSEQ if present/needed
7732a3454d1452a2fd3ba91167cbedbc6054b8e8 wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
275e244d290f9773c3888c1b0c966338d26a0f79 wifi: iwlwifi: mld: enable context analysis
c6e6380197479e804d814e87bf460a6362c66e40 wifi: iwlwifi: mvm: enable context analysis
038ecc9915ca50a8ad8ecabb5008e07d328a1794 wifi: iwlwifi: dvm: enable context analysis
211003917e1aa8eaaf54d88d5bf37a6fb60514ef wifi: iwlwifi: mei: enable context analysis
afc2db7fde228972981113d71d7f7749297d70d5 wifi: iwlwifi: enable 2x LDPC TX support
a5c02133e4e36b1d9cff2f5768d1b5b2aed70b19 wifi: iwlwifi: let the op_mode send the TXQ allocation command
140a118c8ef7e22d59bdfd888db3a3899ecd1e73 wifi: iwlwifi: ctx-info: align structure layout to the FW
1d5e595f384aa025901194d0f6e550bf462c9a43 wifi: iwlwifi: give each op mode its own configure_rxq()
8bababab08d78ee629971620613169584c542099 wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
58ee7e662b37d7159f8e7a2d3f82d212c98b5553 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
a51cc0f2ae74dd5a35e2f7717081c57356a0173f wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
41a74ce6fb291421ee027bfed462c1c0a793b71a wifi: iwlwifi: pcie: don't send commands with irq off
6e0ba29d45bd9d82132c3f75d55edf6ad22c2588 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
222d879ddae1249355d9e424b5c21f084f49ce5d wifi: iwlwifi: validate host commands in the transport layer
69a296b47d83dca5647cc22f8b75e44f0c71194a wifi: iwlwifi: mld: simplify status decoding
0c7326431b6bf37ffe32e52de35031581191c0d5 wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
eae54765f8ff281b1dc602d324a52496e62b78f0 wifi: iwlwifi: move the fragmented PNVM indication to trans conf
8453d48988682b5581f92d0d2b524f65660bd587 wifi: iwlwifi: rework the PNVM transport APIs
487372a7dedee66904c12689b748348d670a866d wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
24ae039b099733c879b53188087a5e2f1eac598d wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
2ea7ee6c4eb9ecda0773632421f2ae9ac8d7a276 wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
43ff59f20a5d65474c9873d41a2a166a7d1ad41d wifi: iwlwifi: mld: unify SCD command flags check
9237cd1e3705b238703e5e1e4b0fa25612d34778 wifi: iwlwifi: fw: api: update BAID modify API
d7356dab499f13612f2eee87f6cae3c156e98b3b wifi: iwlwifi: fw: api: update key API
bf8ba53f17aa1cbc5325ef3b08de8f1a31fb6c07 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
e14b0ced9080c3e916a9e6cf585e892c2a1caa4d wifi: iwlwifi: prepare for split RX command buffer handling
737e81c28587f51d421de31f9c68359c75922c40 wifi: iwlwifi: pcie: handle split RX buffers
f2275822cbb9d3cb3122949cd9874a0b29ffd076 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets
24e977ad80552bd3d6d1e5f53e5b015234c4a162 wifi: iwlwifi: tell the firmware to split RX packets across RBs
c0d3fef7008be66fa2d5b885780183c14576da24 wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
0c3565545012e94d6523794f7909bb973e8c14f0 wifi: iwlwifi: stop supporting cores 102 to 106
d5822f3fb00e57884eb08db0c8ff9ef3bae613cb wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
f8359eb38d4e3de25957a56ebbe42d627516aee2 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
33494da05df59613e129a576d004532b13295822 wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
3af6bb210d453d8fde8c1f7dbe48196988266856 wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
a07b3e81e5caf4a75b4c050e179316c5d8856606 wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
1fdec71a2684a22041d73fb36733d2e82e706fe4 wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
4adabaa3438a3fda01529b0af8addc6e70411bdf wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
96faf7a09510b192bc848f64bade9ed81ddde4b7 wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
4a04a37cab383c46d4880d6a8e986ecd10edb5bd wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
2b702707477c4b60fea843f6ca73593e6f96fc6c wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
64f98fa54a0ebae6bb0ea55fb94eedf8784c4875 wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
d38c042e6ea3e15a5388f074188e998a62801988 wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2
a5c5e91e0d956fac5e617cc05fda2f7d01dd4d9b wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
3f8d63dd21244fa57e46fe8a712f3430a9335e6c wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
ca7e435fb664637b22745609714c913c0bac2f58 wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
6f7ecd604f3859d288379e6ebc850c0255264380 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
4b36d1cddeee6ad3fe19b2a8d0660bb1b47397f4 wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
27f89cf4eb0bbf3d82a1b1e7741357ad526f2872 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
52aa217fecfa6f6a8d91da45680bd0d139306928 wifi: iwlwifi: fw: add Alienware to TAS allow list
3af89eb44d20c6352d9d4814f96bf6a4af2c7dbb wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
98dc127ac11c7231d4c89d790a16e213d50b079b wifi: iwlwifi: pcie: release partial allocation page
5ddc0b2fff32c945a8f0233d23539e458ceff63c wifi: iwlwifi: mld: use link_sta->link_conf
b6e0e2fee22a31346e64b57b13fb45447e3c2b59 wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
6adccdbfcb9bac7f3d772d5f893b3832a461b36b wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
1883d88d170dbe1d96db2c720172da5b5f563d2e wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
5080fc9073b03c451c66640ad6d95b7f77c01e50 wifi: iwlwifi: mld: report UHR user information without data
24f4e83a592973da4a1801b125476672703e7ddb wifi: iwlwifi: mld: handle MU-MIMO UHR user info format
9eedb1d24e51683b86b71f78f9528602cc06101d wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
1578e80ac0d32df7141c08a52b35e943da957cc0 wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
f81e56177198a2256e7fe04bc00e2ca1904fd799 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
6d200dbc8db77374ba093330b0619b2d1de12594 wifi: iwlwifi: mvm: validate TID in TX response
4b61708389cf8ae94b50b4b8b12afeb3cc6401a8 wifi: iwlwifi: validate BAID in per-MPDU RX paths
721a98dcb4f73d641cf99bacdabc751a6696fbe3 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
5eb69ce44235f8b3c3be68ba8e2552d156cdf82e wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
e052b09f9f5b2cfa43c69bd1bcdb3c1d5d274763 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
1f8221acc10f22fb4d6d55416c172a07dd244e3f wifi: iwlwifi: mld: add a stricter fw-link lookup variant
dde40c998757e4a65cbb6087725d08e954e2c090 wifi: iwlwifi: mld: handle EMLSR failures in UHR
33658ff23a94204364326a3fc08928aec1bf3565 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
7f86211cf05197660e4e65413161413e82e639a1 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
5dcc1ba5547fc41e5d8801e580f9dd45cd26325a wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
2cacc78537a7333093c62735ee1dda38456d49bb wifi: iwlwifi: simplify selection of the next fw_index
56e51a7183faf657a4164306338e8d136e6a83a0 wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim
849471d320fa2cce0d1fc6d9d9ab7225a9fd0fd2 Merge remote-tracking branch 'origin/drm-misc-fixes' into drm-tip
12aad43caf86a2eeafa05f21b7b615d7df18cdb5 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
bb260f089c76cb3046380faba0c82ce91cc064db Merge remote-tracking branch 'drm-amdgpu/drm-amdgpu-fixes' into drm-tip
f4623caa138663afd76bc18d02ed44e9df25a32c Merge remote-tracking branch 'overall/drm-next' into drm-tip
4c7346c682e4e47846eccbe13f9df4ef23d25090 Merge remote-tracking branch 'origin/drm-misc-next-fixes' into drm-tip
21bb17ea170eae71b2745dc86738348ff1256ab6 l2tp: hold module reference for session and netlink ops
1e81a249b53cadb95a9f71d2df109adbc4d16705 net: qrtr: smd: hold packets that arrive before probe has finished
1c01e9c90ade32fd23760600539a48d35e08db77 KVM: riscv: Age all G-stage PTEs in a GFN range
9ba3a46002b8baca842e133f4b1190f46d5aed98 KVM: riscv: Read G-stage PTEs once when walking page tables
7654ca63090fc73b7c973bb055b033b10d8cdac0 KVM: riscv: Write-protect G-stage PTEs atomically
25b7639d38d73d8f193e9b96f1bc329bbab761bb KVM: riscv: Free G-stage page tables after an RCU grace period
121017dc5d00a151c2920fcbea7204df03a238af KVM: riscv: Age G-stage PTEs locklessly
8ba313b0fbabc9b66ca165768c60ad5f6368050b riscv: KVM: Add hart-to-vCPU mapping for faster MSI injection
e2fa9d0cb8418ca769c9f325b67aa1817ea4da0c RISC-V: KVM: Redirect misaligned MMIO fault to guest
b4be6becb97f2a23227957883e83a25e2137fbe5 RISC-V: KVM: Convert IMSIC vsfile_lock to a raw spinlock
a49b13f8b6797481d9bd3dc2f5726ac6036da476 RISC-V: KVM: Order writes to the SBI STA shared structure
a5678128d97d4cd0656808aa104154714a4e8da0 RISC-V: KVM: Batch user accesses when updating steal time
ef48ebe53c9e07d6bbfc8242fce9081bc393274f RISC-V: KVM: Skip steal-time updates when run_delay is unchanged
b9b1991d0fda6e5b2df4bc6e3f699da16491608a KVM: riscv: Only fast-path dirty-log write faults on host-writable leaves
99e154ab56c62f44b9b72a5fd84988b90b016f95 RISC-V: KVM: Run vCPU timer callbacks in hardirq context on RT
77f1c80fa3598fd17c42e96cd033c7bbfcdabb50 RISC-V: KVM: Account G-stage page table memory
b1ed0ecab58ef652f79d1878f97457ba8ad08443 RISC-V: KVM: Sanitize TLB on both previous and next host CPU
69a014e502b42d2fcc3e5d2e2340b06bbf0f7ebc net: neighbour: skip the stale dst lookup for a redirected skb
664c6a508d930cafd9d3c7d7d63d693eed30a180 RISC-V: KVM: Introduce gstage TLB flush and yield callbacks
113be58dcf981c1f50232eb808b242d2bd96bc50 RISC-V: KVM: Use cond_resched_rwlock_write() in kvm_riscv_gstage_unmap_all()
8c331bbbdad156753bc8faaa1e88f1d397b6df03 nfs: don't use FMODE_EXEC
dd47af29434fb8798b08354a70eb35d4be2ea2b8 fs: free up FMODE_EXEC
3d038ffac80d747078b4e4ff79bb3c740169793b block: move FMODE_HAS_METADATA to fop_flags
597b1e6c2a4faf54dab9e2849aae0f5e02e29d7d docs/vfs: document where flags of an open file go
812b8bf2237b0b50883bd29d9b95e7fdb27af918 Merge branch 'vfs.fixes' into vfs.all
73d180cdbadea87bba3c1b64fec9ea7c35996ae0 Merge branch 'kernel-7.5.misc' into vfs.all
3d0d7f6542612d388d0149d62109aa9a54c9f029 Merge branch 'kernel-7.5.signal' into vfs.all
c52d3ecef5b67b63d09af9c740f61017c1675a75 Merge branch 'namespace-7.5.misc' into vfs.all
5012102efcfc60dd7fd2394db02549c1f697a381 Merge branch 'vfs-7.5.cred' into vfs.all
1799182b24fe72fbb859cf425f734fdfe38ff5ec Merge branch 'vfs-7.5.directory' into vfs.all
8011c30ebaa463a233e430da985b6d67a118d29c Merge branch 'vfs-7.5.ecryptfs' into vfs.all
40741ed3c5a3ab46f451a32e28c57130de4d4c20 Merge branch 'vfs-7.5.fat' into vfs.all
73c97733d394a1c9ea358cb33e25bb044cd8378f Merge branch 'vfs-7.5.file' into vfs.all
1427dee282e53756730ff3c7ad8f51f349dca11c Merge branch 'vfs-7.5.iomap' into vfs.all
4ca6a915e629cef440721e8904e3bc510036ee85 Merge branch 'vfs-7.5.kernfs' into vfs.all
d46d8ee9128c7977cd08c46fcbff48228f3d935e Merge branch 'vfs-7.5.lookup' into vfs.all
60739405d8244b22f4d693791daae6bca1bd028f Merge patch series "fs: free up FMODE_* bits"
5cda51008dcf4eec4532f6d9213901c02f46dbc3 Merge branch 'vfs-7.5.misc' into vfs.all
b3c6fcb7eb473afeed62bd45fc0a9c47ba83bced Merge branch 'vfs-7.5.mount' into vfs.all
2344130d671dfb7ecfa3ad2f161feef03697964c Merge branch 'vfs-7.5.netfs' into vfs.all
81c909481fba34e972cd14a1ba086a42d46358c5 Merge branch 'vfs-7.5.omfs' into vfs.all
d07ccd50f53ca8fffc6f4800060ccab308fd831d sched/cpufreq: Fix typos, grammar and a stale function name in the CONFIG_SCHED_HW_PRESSURE help text
0507b0155d74a264eb4ce05c0aca3cb8e537aa50 Merge branch 'vfs-7.5.pidfd' into vfs.all
93b5a6c971f1814028e84c081bf5abc3ba5d90e1 Merge branch 'vfs-7.5.procfs' into vfs.all
1cbf1dad77b33b6a63de4821d86c4a71c60572cc sched/cpufreq: Improve update_hw_load_avg() comments
30b4f99bbd94b68231102525423cbb41cbca41cc Merge branch 'vfs-7.5.readdir' into vfs.all
175e62cfbf70f4be83aefff4fd22325fb2028edb Merge branch 'vfs-7.5.super' into vfs.all
28adb64e926733fbda56642a52ca4ab6cc2a5b3f Merge branch into tip/master: 'perf/urgent'
99f6d82ae3abdef908857c7982622a68f6aecdc4 Merge branch into tip/master: 'sched/urgent'
4d299b993e36798ba9ee9d1dfc7fcf107fddc26b Merge branch into tip/master: 'core/merge'
89914520dcc0ba23c8a4e117374a395f1eb1911c Merge branch into tip/master: 'x86/mm'
5301747fb451a0934418318e51fdf7f8f79df822 Merge branch into tip/master: 'timers/merge'
4e52d02cf58e3e358b56604ba41f6c2e368c92c7 Merge branch into tip/master: 'core/rseq'
751f17cd5e99894b0ba9ffd112748af1885fea63 Merge branch 'vfs-7.5.usercopy' into vfs.all
f6a5e3274453fba58bd31225217b074e73767124 Merge branch into tip/master: 'irq/core'
d0b57c23cff3114c436e99140d98d9111956ae1c Merge branch into tip/master: 'irq/drivers'
c7a5436515c9e1ae3a1367ac9e4f6206a81c5bdd Merge branch into tip/master: 'irq/msi'
4dcfd2a8795362893285262af7ffaed003f2a548 Merge branch into tip/master: 'locking/core'
d573b6854721f231abcd27fb601a43c1b28b7e87 Merge branch into tip/master: 'locking/futex'
9241bbb0a4f1e0f4e1cb66ad1b93c61fd3626f08 Merge branch into tip/master: 'objtool/core'
ee4af876fa83c6095f6b818eff17915e50b04dcb Merge branch into tip/master: 'sched/core'
59cba8a57842c9be5c810540ab773a1b31469908 Merge branch into tip/master: 'x86/apic'
cfb0afb1b82cfcdd24879713c385693eced50922 Merge branch into tip/master: 'x86/bugs'
cd2939185740716ea4f148448b92f726ee1bd0c6 Merge branch into tip/master: 'x86/cache'
668b48dc65275b91ff72ec052d0675341c37c5c6 Merge branch into tip/master: 'x86/cleanups'
c8eb5d425ef4cf0bb93a401b9c421e4d70bce1e1 Merge branch 'vfs-7.5.write_stream' into vfs.all
0928031afcb8ea7e9e5c299128f4058c042f629d Merge branch into tip/master: 'x86/cpu'
e39c4473375c243b0d3ba0d3a665bfad94ea1663 Merge branch into tip/master: 'x86/entry'
0f858182e7af642fcbec6fdea20650414285cb24 Merge branch into tip/master: 'x86/misc'
f02cd8c57a48874bf7cca276939ef6cd7928591c Merge branch into tip/master: 'x86/sev'
1d3686dfbbc36f023b407d8b133ec2915f69f3d7 Merge branch into tip/master: 'x86/tdx'
838485fb8d920d6117e1e7dd0be03f17582ae092 Merge branch 'vfs-7.5.writeback' into vfs.all
c4ba012b85aa4ac5f64ab8b0fd0dc87935e7f3c7 drm/xe/xe3p_hpm: Add Wa_16032579288
e254f50dfef7e9a42b215ee6d76985f7bfb4fef2 mtd: cfi_cmdset_0002: point() only through map->cached
7c084368fbc52212bcbafeb1e2b37df2d61a0be4 mtd: leave the device type unset when naming fails
6cdf671281eae7e49d784abea00f83ce6656dd0b mtd: take a reference when opening an unpartitioned master
5ee3a95ca0b9cc96cdcf284a2525c77ff776d708 mtd: docg3: check whole-page OOB writes in the selected mode
0866b2534e14b373f2ac99951728fc8c76f721da mtd: docg3: invalidate staged OOB on page write and block erase
c405aa74f0910c4e29e37b7bf1136729fa2a1aec mtd: docg3: correct BCH errors in the buffer holding the affected byte
5b773bea105aa542a650e1acc1a510746e8cbeef mtd: docg3: return the requested spare bytes in the selected OOB mode
621b1c5b87c6c4a0adb1cfccbd44fc04874a176d mtd: docg3: report the maximum bitflip count across read pages
71b833628187b8201bb61883cf7cf4f6b6cc04f0 mtd: ssfdc: fix inverted bad block check when probing the CIS
68ba8ae3e270fcad9b4032d68d5bdedbe4182097 mtd: afs: reject unterminated v1 image names
f6a19523e3b99585a4c3148ad2ec3d14a95ef7b6 mtd: afs: don't count hidden SIB entries as partitions
01232cd1ebd21eba53b01f4b77f9b596c8a9d496 mtd: parsers: redboot: avoid NULL dereference for an empty FIS table
2d1f7db35deb4f9b2a8d57fbe8933236b6971497 mtd: partitions: Skip OF child population on partition parse errors
dd94a9cca9929ae2302a7d6c7e966cd2b64ac10e mtd: serialize dynamic partition registration with removal
214858a5472141e75a6f843566c4a7f5aabb006f mtd: core: initialize master partition state in a helper
0f6f5cbcf41b3d56c1c95c48d40a5127c7ec3f99 mtd: virt_concat: initialize the master state of the concatenated device
a829de84a2fcdbf61db6dee069fb68311e33c567 mtd: mtdpart: use parent_size consistently in the bounds check
e825ca27f015628c6f6a46a47d41b78d5c5da9c2 mtd: concat: pass each member only the spare bytes of its own pages
8f66f08ddc2309131ec23197a50c3a307a69fac7 mtd: concat: keep the ECC statistics of every member read
c3752e5e518f0cef99a34bd3a60736159c83a432 mtdchar: reject OOB requests that run past the end of the device
0c5ab8f603f02e7a452470905383228b4c22628c mtdchar: bound OOB reads to the data in intermediate chunks
53506141803406c7c5d2799730a336543f4f6544 mtdchar: advance OOB-only requests past the pages they transfer
18b7aea110e8cd00c57392816c7ff49339d73e37 mtd: mtdpstore: Ignore other matching MTD devices while one is attached
3cafe266c393b1a654830bf3f55195d9f57605b9 mtd: mtdpstore: Do not detach from an MTD device that was never attached
f3b791c03c712cd9897af522972a0e1553c377b5 mtd: mtdpstore: Set the MTD device before registering with pstore/blk
714477f6119df563d305f4e231a12bda5e812cbb mtd: spear_smi: initialize the wait queue before requesting the IRQ
66eb84b3c4722060ea9f2ceeab568ce3c199a848 mtd: rawnand: match the full ID of the Toshiba TC58NVG1S3H
9255803f06a7a3f7d2a7b9f5893f8f7b2728957d mtd: rawnand: ingenic: Fix BCH_BHERRn register offset in jz4725b_correct()
7b1952f2729597268ccdc298d0460156a949887b mtd: rawnand: ingenic: Return corrected bitflip count in jz4725b_correct()
184cd7ae45c681a3b5038e23b481ae9aeb631a6d mtd: rawnand: ingenic: Bound byte offset in jz_nand_correct_data()
7b7ca7f8ac3d948f537174f2e0e44a6d9c197a16 mtd: rawnand: qcom: Pass raw_cw to nandc_set_read_loc() on raw reads
b153952dff8d5828e27f5037028f16a357f415d1 mtd: rawnand: qcom: Propagate read errors in qcom_nandc_block_bad()
0a34028388d78efb63fbdec19936f1a8dc498d6d mtd: nand: qpic_common: Clear and validate last_cmd_desc before submission
92f22a448fd6c9a9ce784f08e4420baaac8428ee mtd: rawnand: sh_flctl: Reinitialise dma_complete before DMA submission
900c4944f5c3cd1a06056718fc0e586562e74b7f mtd: rawnand: sh_flctl: Fix DMA unmap on mapping and prep errors
3cbdf687b1f89f68c63685b09af2815e439afe23 mtd: rawnand: fsmc: Remove unreachable DMA support
82541522deffbbb46f1e29346718e157a06e5b42 mtd: onenand: limit the last spare-area read to the remaining bytes
73a3ccd8df816c6b1435357018b570308c87bda3 mtd: onenand: take the spare-area column from the OOB request
f69809805dd1d20ecd4ef72d60cab62fbefa6dd6 mtd: spinand: foresee: Drop QE bit of FS35ND01G-S1Y2
f9d7b11709b3f5dfaabf2c564d93622accfaa333 mtd: spinand: foresee: Add support for FS35ND02G-S3Y2
d74e720240f835def6b17767339ac6ed8fc681c6 pmdomain: amlogic: meson-ee-pwrc: Power up all SM1 NNA memory
89cdc469dfbf9e424b6f66fb38d677b9b556d616 mtd: rawnand: sh_flctl: fix NULL pdev deref in flste IRQ handler
0937f4b6d151899b71139facbc0cb0c3f447cc1f mtd: nand: ecc-bch: Clear ctx.priv when freeing engine configuration
88b55483e197087fe8c10de4853b0caebe4a54ef mtd: rawnand: cafe: drop redundant DMA buffer free
4b821264ff86af778e8b23304e18989640dfa7c5 mtd: rawnand: rockchip: write nfc->page_buf in raw page write
968644bc0520f724aab50d5b4a2acd394b7bf96e mtd: rawnand: cadence: Fix DMA device dereference when DMA is disabled
7cdb978f3428be125f7c4e741a639c552979fa28 mtd: rawnand: cadence: Only copy the delivered OOB bytes
8c9e6137b84870fcc29a7f702a68d7385ec5c5b8 mtd: rawnand: cadence: Size the bounce buffer correctly
2a30ff479d028e26037459efcde28b236b662d6f mtd: rawnand: cadence: Scan all chips before registering them
bb971b043c8107ec2c31b1881616195ec520a01c mtd: rawnand: nuvoton: Scan all chips before registering them
d759c32ad7899fe66c9a371e78ed150ae3184f3a mtd: rawnand: propagate raw page read failures in nand_read_page_swecc()
1f6d079c304ff1ed814f003d64bfcff6de97263f pmdomain: imx: imx8m-blk-ctrl: Fix runtime PM usage counter leak
630a59982918082b498ce183416fbfda8854bec1 mtd: spinand: foresee: add support for F35UQA512M
58f14623d2a6a093e561c5da3e25425550578bce crypto: cesa - clear the IRQ affinity hint before freeing the IRQ
9fe6837251b1c0d655a45a07fd2092777f082f2f crypto: cesa - do not allow unbinding the device
38454d6ea34a391474ff0819d502a14a3924b0db crypto: cesa - hash the last full SRAM chunk before the padding
f8b7b3989dca94797d28e6a00d9741b6c97f5f14 crypto: cesa - finish the HMAC outer hash when padding by hand
fc38562986c438a34b8e37da25183b1b7d86e531 crypto: cesa - keep the chained IV on the non-TDMA cipher path
16c2f90c3c0e9b6e20a5891325cbdfe43b652bc7 crypto: cesa - put the non-TDMA hash padding behind the data
5f713327ce3971deadb2894679bf82a4578cb43b crypto: cesa - do not step empty hash operations on the non-TDMA path
f36bfab7ce36cc2ecbc688e0bfbb7375bc506bf0 crypto: cesa - finish long hashes on the non-TDMA path
5f43b0994452c9bd0778e856ff1e3fd496eac1a2 crypto: caam - Don't include <linux/mod_devicetable.h>
f4c7863b128a2d84fa1a296c2828ac2a2f5ad679 crypto: ccp - Add firmware hints for Turin
6c45db23b6e7162324e93c7674472ea9f6d2585c crypto: jitter - fix permanent health failure flag using &= instead of |=
e310df79f27bd55896f3c6a3cc2718581a47cd22 crypto: rsa-pkcs1pad - reject undersized keys when encrypting and decrypting
f3757ab7b9ab49b8438433eff95ba9ec1a7a28dc crypto: ccp - Do not hand a short INIT_EX file to the firmware
94de6e47ea1184b3e9466f7a86d0242061ba6c95 mtd: spinand: gigadevice: fix GD5F1GM9 ECC status handling
a91368ceb8af6d7117fe043eb33a89e437833b5b crypto: qce - keep the device resumed until the request completes
640995d9b5fc1c2ca808f89b1121ece44903b869 mtd: spinand: move continuous read op macros to spinand.h
0fd6fca80bd917fef805a332162a69a028eee795 mtd: spinand: gigadevice: add continuous read op variants for GD5F1GM9
6ccf3d1d9538f7f4204f6331e3ef8a284f5ed5bc mtd: spinand: gigadevice: place GD5F1GM9 entries before GD5F1GM7
374052651fb2fd9844770bf62f0fa8799d2406b7 mtd: rawnand: diskonchip: size inftl parts[] for the worst-case partition count
ae6e911f8dbd3250f6a8eda47bb2a3b4c104e082 mtd: rawnand: diskonchip: size nftl parts[] for the worst-case partition count
1cfae84514cebdc8f898adc2bf470d938b15caad crypto: qce - split the crypto driver into core and crypto parts
4d6ce0dd408ca4239dc9fbbad02081f4575d8dcd crypto: rockchip - Don't unmap the destination if mapping it failed
555ec51a90a07ed7365f473f16e89e7d8f8f8e06 crypto: octeontx2 - initialize the hw context before mapping it
c69b0b31ff1ca63f4a1d3d0ca0de40877a656a54 crypto: qce - Preserve negative destination SG errors
0743558106ba5fddf8c8475fdf19524ee66c8251 crypto: virtio - restore the IV of a request the virtqueue refused
a38b9247ad7c917c0890e65b1acca598b76a1c58 crypto: geniv - copy the IV to dst for out-of-place decryption
dc48ad38f60889f2a32a62bc89455e3788c3cc68 hwrng: ixp4xx - Remove driver providing no entropy
fbdcf4044e21ab2e48a8259df3f5fbba6aca86df crypto: mxs-dcp - initialize queues before requesting IRQs
7e7aa309244e1647bb2c8d0fad7ad274d9445ac3 crypto: keembay - unmap the data buffer on error in ocs_hcu_digest()
7d802174cb51858f71c3198f6d8b87b8530b16db crypto: caam - Check sg_nents_for_len() errors in rsa_edesc_alloc()
545f5aa4469e073f2a46c1f258ea09d0fcb87cc5 crypto: aspeed - Use software fallback when cryptlen exceeds DMA buffer size
4c7369d7ac7eb4de8b7ad60e0ebeeae9ae3e0fcd crypto: qce - Do not free unallocated dst_tbl on CCM decrypt error path
f9bf709493e3f5951bbf3e3f55354bb1670e1da0 crypto: nx - Account for hdrsize when sizing compress() bounce output
e9a62a87fd4fee54f03436fb7cde4785a02f792d crypto: nx - Avoid 32-bit unsigned overflow in decompress() input check
20caa4ca751814d7673430891ab209ab060ab761 crypto: ccp - Validate firmware-returned blob lengths before copy_to_user()
a2e047c38c974ca412d90f11018c70b881f18e58 crypto: talitos - Include eptr upper bits in unmap_single_talitos_ptr()
e4337990453c076821c254957a78c5d305b972ea crypto: talitos - Check dma_mapping_error() in talitos_edesc_alloc()
f1bf04b46fbcbbb22995a7bdf772a6f9c93167b0 crypto: talitos - Check dma_mapping_error() in AEAD setkey handlers
33a8142a13d67cbca4711e001055c17cd30a3717 crypto: talitos - Check dma_map_sg() return values in ipsec_esp()
776bf9133f11c47a924b9e9fb28f98ed8e8e21b7 crypto: talitos - Check dma_map_sg() return values in common_nonsnoop()
9999e91b4955c3bd67c60a750212a4498e66f7b2 crypto: talitos - Sync SEC1 bounce buffer for CPU before reading
5a0ebfc598d6cb1588ea3164ed8c670b797f965c crypto: dh - add shared DH public key range check
0683aac0fdc185e6da7359a45fc78adff69f0a43 crypto: qat - fix missing DH public key validation
74a5deaaea4822b7d4f2388e83447e113cdcc7ee crypto: hisilicon/hpre - fix missing DH/ECDH public key validation
ca8562378803c9d5f2c744bf9d807c6656787ef6 crypto: stm32 - Use software for AES-CTR carry on Ux500
fcec39a23a424d30853f1b63ea35c07e80abed1d crypto: sahara - init dma_completion before the IRQ request
64c3311dc1589d66eb56824f16ef7ed7404246c7 crypto: sun8i-ss - clear ipad and opad pointers on setkey error
8a822bbfa44503d77268faabbc3e030b2dc0f097 crypto: rsassa-pkcs1 - Fix check for no hash prefix
739375e6e5bc1aa0176eab7329cc6f0f3078e62b crypto: ccm - Fix off-by-one in set_msg_len()
05ee4152f23380bfadfafa30b1c4ab57e7f90321 crypto: asymmetric_keys - Fix warning in pefile_strip_sig_wrapper()
f4cf0deecc270d22b5b4f31e6d0082944ac03dd6 crypto: asymmetric_keys - Print the correct offsets in PKCS#7 messages
d81847b0639b46f1900f34feb31b2bba94e8ef70 crypto: s5p-sss - init tasklets before requesting the IRQ
1e3180b0e57d8dcb184dc3566ac25ab80da89d5f crypto: caam/qi - Destroy the response FQ if qman_init_fq() fails
b4ad2021a7c1b66188b13649a5b6c10c13dd6f56 crypto: bcm - Drop the session count on AEAD init failure
e9cbc5ba03fcf5dd6dcaa2aebbf815f45b2934ee Merge asoc-linus into asoc-next
c8f05a4ec15b4e31a1c4891787318cec25d4e3cd Merge asoc/for-7.5 into asoc-next
41c6ccdec670217047a390d35c2c86289a7cb470 veth: wait for in-flight XDP before unregistering rxq with GRO on
c1f9673c1f7bc4f6ae2077c5fd7253d0e5d6e04c pmdomain: qcom: rpmhpd: Don't clamp nsp before sync_state
854d607f1b1b7528a1d8d7ca2d9a1c53881d2daa pmdomain: qcom: cpr: avoid 32-bit overflow in cpr_interpolate()
df8979f53af17d5c2e3eaeda8c751cef78ef0f87 pmdomain: Pass genpdspec to .attach_dev() callback
4b307e743f96561269d49f1b7209703aef28a6b2 net: ethernet: mtk_eth_soc: Free netdevs when mtk_add_mac() fails
6c687b5dc8cdd3bf05b011fb2c062a884b763ee3 net: hix5hd2_gmac: unmap input TX buffers instead of returned ones
11866ed472b50dec4ec1cec3bd89016a31efde91 net: hix5hd2_gmac: release TX SG buffers when using SG
c4dd3a6661d3c52d40b0a3893dde4563b463b595 Merge branch 'net-hix5hd2_gmac-fix-hix5hd2_free_dma_desc_rings'
2d7c304aac2a2775e51fab5ff86905f894d8133b net: phy: micrel: init PTP state before registering the PHC
ffab6ddc9253fccd58344d462f9480e2dd18db62 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
98c1392534e60c58b2e94629cf36914542d17991 Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
091457f1b886e366a04065565b4f3ca438ee8b5e Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
46488595bb5605a41adb560eb250ad2cb1809409 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
1cb7e62bab5c657b372b29f673053f839ef72d2d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
6d932e1dccaf419cadd75186206f4248cda27944 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
7af11fc4b0c9d1d0704bd914853c42bdd82df887 Merge branch 'master' of https://github.com/ceph/ceph-client.git
2717715e66710ecb8a0ee59887ec75f873a6d960 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
609e4b4734131b6c67fff0f22981ce266f702701 Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
946eca06b0c477e67c280fedc1d2cf6603b517da Merge branch 'configfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git
b1195d63c9a6f0182c6da8f325077eea39abf26b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
de443f3d05e478d2893b12d15414abfc596952c1 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
eff9395fec466e97bd512ead5532fef44310e493 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
a1587dd1f03e649d2b2708a6856cfeae47134c44 Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
0fa9b659fb164ee544c6afce1b2aae019e3a0fc4 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
32cd554fdc6915455f89834c82b3f5075c3e273f Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
40e79d0abbb116695242f32c654d58c72d2d81d9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
03db4da023f5818b9a8156c9a5c9d81740058886 Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
13f3cf683b07b24a3fd98d0361caa6fc6a1c7b31 Merge branch 'linux-next' of git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git
83c45357dfdd565f5d9409491d88977e838de6ec Merge branch 'nfsd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
130afbfefc8407ef1100ac19b02d3a6c8faaffb2 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
90b2a67305907bcf13a61a68212daa33edc74e98 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
2ae7a114733a6da3992ee2fff71f7927a7e96395 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
e6522ac72e64e370f28bed79813f514c207eaad7 Merge branch '9p-next' of https://github.com/martinetd/linux
071831bf8c0388fba048332abf93e71e7f5e6661 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
bdcba04fb6e1055696a2f51ae7de9432a4875011 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs.git
d340bdf9ff03fb485d65ef61a25db25c4e4419c1 Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
1846d4089add168a98612a232a78cabee67a4b5f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
9491f3dfbfec03aca088f0593d86af8ac2e79bf4 Merge branch 'fs-current' of linux-next
310ff2307c189c18e8f6a3dfcd897fab51297aa2 Merge branch 'arm/fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
a943f4a838a0825e363468bc06c1077697ac9ce4 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
3f3398b5b826f6bead7295149508be0afd67764c Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
e2368b10250e61497ce0b8af552ee8bb738872fd Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
e46a9c8ab8e7f530663c2e5df6b48a1a063df01f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
495f1f3ad687796f7b341176ce0b8095be7f6305 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
873b542e582f9b0c2a1e91cd67416e932bd01709 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
db30915cd38dc26c35d3c145874b3f01ad73abc3 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
258a556cc2d41905046794d983414fd1df1b10ad Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5056d74f8c73cd1a3986977a7328cfc8f94db8b4 Merge branch 'for-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
07e1f22ef53fdf34b898d7e8bbd04574f60153d8 Merge branch 'usb-linus' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
6f2e121a0d2c4934a42fa68e0ec7521f7d0b869f Merge branch 'fixes-togreg' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
8c3bd58ff2cdb038e7a627cbbf7625faf2034993 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5507fb0dea8da818eedd55b747bff3a500eb56c2 Merge branch 'counter-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
c5a0a6d0549c623fb342b50990336ee2532808eb Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git
6874f0a9d128ed10a3c8dd52369732a8181b6c19 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
13b45fc326c1671db8e71adbe692f823a4e23ef5 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
4f5d7f8d6be411c1df16a0e624d03994df264a31 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
600f9df445f28cd812fbdb257186aae59751f04a Merge branch 'hwmon' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
511597ff31407f7c766a437500c2f565b7c96525 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
e4fada54e65739b5f65e28ff9505b53b93c76f7f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
3005f87946de6d116ba6f49b5bac0806a2a36b8a Merge branch 'riscv-soc-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
5d862d8eb7506af410aeb9c36a6703dfdba2a317 Merge branch 'gpio/for-current' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
e7a5b40a2f2374f7aa9bfd0a98325086d0cb9f6f Merge branch 'perf-tools' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools.git
529b808e75066629654dfdbe1643617fb2638317 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
738b240ba3b20c7cdcf5d245a7c78bcb0ec34add Merge branch 'i2c/i2c-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
9ac6b232d839994c45e89f727860c2f374171f4f Merge branch 'tip/urgent' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
57e341f6a9c89463b2b78351aff3558e05e5426b Merge branch 'for-linus' of https://codeberg.org/linux-nfc/linux.git
c5687dd50d256c6b0e6e7db50df50513174c65ae Merge branch 'drm-for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/tip.git
1a0bfa0f275e5d870ac9b9ebd964abb0cd45523d Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
000d954575d555b5d7c4d6388900441e6702dfff Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
6f21e0b572d5ef3d2fe714933fc095ce3c9481de Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
7cbb35fd97709882b1d5b586baefc682d4335da8 Merge branch 'mm-nonmm-stable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
deb7c4e74e41d954aa387652ecf40042c9c0f0af Merge branch 'mm-nonmm-unstable' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/akpm/mm
8f3d132f23bf528a1ba0a914c62c128afa2ff962 Merge branch 'kbuild-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
caa715afbfa7952d76ba60b09b9d48832fbe22ac Merge branch 'perf-tools-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
bdf043476ed8c9982e8407eeda4f468fedab2fd7 Merge branch 'dma-mapping-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
b39bc1e7f10957435623b83efa93dcc1b3f90b2b Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
6b8deeca06fe69e1d8854691143c86eebffb5704 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
74ceb23f0455c4d7fb85762e3167947d9c143696 Merge branch 'for-next/core' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/arm64/linux
59960877205d9b7cb03cb3d5607d15b6f9e6bf69 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
e2599e1eb1db8cb7f2fb321df5994c462a85ae3c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
537641fc69d73e5641bee6b2e69e7eff6ff734d4 Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
e6ed1044ee89533f487520e2213a1ef275cce08c Merge branch 'at91-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/at91/linux.git
5bd000cffd5a1ab1fd8acd39b96e7ab6bd86fb38 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
a9657f8d07aa56c158df2e8694945d35e8d4676c Merge branch 'next' of https://github.com/Broadcom/stblinux.git
7e66cd9eccf5053d417473fea36dc1e450843e05 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
cb3b4e5e4983a1ec11cef58943955bff0c7df2f4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
fa3f47406802573545a026652866ba692deb3ebc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
76dddf0e71a07e9b8d76ddf49ca60ea29092a939 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
c14ef368ca20ae0cf2ce5b0966aac0718df39b91 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
e5b19f68636312788a0f013867b7d65e3a4a9507 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
514424bc69753cfb9d7c6efa92fc268e84587e69 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
4be3685944ea895da82f190d8e8632d5b8774371 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
fc508438432e88ead95aff08ca10d3b30c607c04 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
9359df5ba603886dd08410bd801fde0ba84df3b1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
9560193cdc6c9892db92de3b67190e131353e0e3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
06f18dc239db20f596dc5d116e1d629c3bd99de1 Merge branch 'for-linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
ce988c2e6de3b6612f93d2301998058883698007 Merge branch 'for-next' of https://github.com/sophgo/linux.git
b7c2f78bf901ced25e4fae686af88096fbf51f8e Merge branch 'sunxi/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
0f6428262cef161b960e7dc83cb09a56bd811d13 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
ab7c333665a255e66929d627e8bc7d298e286fdb Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
a2fc15f4ca1eca813d871fa19ee70a1580479edc Merge branch 'ti-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
a581b6f3dade21d3a97305e98508c853a920a2d3 Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
cb05a0455ce7f9609f1d8c3248607aefd41361f0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
3944922a8f2d5b66a7dbfac443c39d24bfc3218c Merge branch 'clk-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
e1d274fa7a6688c247ec22da9093c683c635c411 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
08407e07aea0cc765e02b486ad3e038ec0680de3 Merge branch 'loongarch-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git
b30b9ee6797d4c43b512eb267ad388ddb0ea73ca Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git
0508b418230fc9b1e29a1e4e9d4de93c085ab00d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
f3b4d4c3a8cd4a7d2ce2acc20862ceb6581a2a60 Merge branch 'mips-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
2b00e3dbfd1aefbfd8f017d727e8c1f441c044e4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
012dae4b0af6f43090134ffb3e50e2ee54855cb0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
23c689f0f7de148c169838e31c80ee98cdee8b25 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
ee475c732a3d829719d0981e31638254f13a50fd Merge branch 'riscv-soc-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
a4a129ef79c8820e8d75efd7565c95063c471c64 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
43a61d02a4f68d97be84728290a76c4814ead616 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
3abf052ef9695112fe3f1897ec9d321fabf73a65 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
47b6e61975187f5aa67b3f6f68f55edd0bccd7c7 Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
fc0b2014fbc000ae0976c043ef06198935d6f39e Merge branch 'fs-next' of linux-next
083e3e731e1fb8527c810877f3312c74654ee272 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
9b0ca171d597e8bdd11f4a30999163ca49c8519a Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
27ae0bcaa50d33fa14aa97505fcce23184d8e9d4 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
d4b528800fc97bbe061d25faf9ffd68bd69d5aca Merge branch 'i2c/i2c-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
6bf386fe4005098e276951607a409b499dc1e270 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
06dd4a037c889ec53f8688d3cd056199a2280d2b Merge branch 'i3c/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git
acdaa14eb55f4d76f17f284aaf17579b049b2e8d Merge branch 'hwmon-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
319f2f5d7ec144a47a956328401886c7ff3e4a05 Merge branch 'docs-next' of git://git.lwn.net/linux.git
a38b23c1f5858ce31453f188a4469ac3ddb8595e Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
ef5da16bd08f1267b5f2be2f872ef2b95fe43504 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
fd8764d415ab9bc0358a8ab6185b32cf9972edc0 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
c6b4215ca1fb411a6dd6ed1f852167ac272e74f2 Merge branch 'thermal/linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
13b4ca076f13a9385c54134ac87b08a8319fb4ba Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
64194fd5447449431ac7711cb170e33d3dd02b41 Merge branch 'main' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
7ad3517ed80b76eed05987d3d59bf3f3aaeecbe1 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
55ebb23db69427c3641dd815fbe3fcb50d8e231f Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
d822e55164cf599cd798f8c76d7474c5ef2916ef Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
cf401da9b03dfd4b89ca7fce76ad3c7b38dde5a8 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
f25921fff0304e96e8b6dc66fba730341a48682c Merge branch 'mtd/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
e7e32b7f3a4c063324909cc609a7a42bfe9d5468 Merge branch 'nand/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
65f0f3a9363f1d5752a48b30b60d97d69c95a1fb Merge branch 'spi-nor/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
b15fa5f4d04f36659975a1423e6e1f865422b67b Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
91fd3a7a9c2b675dfab6c249390ca90e0ddd900d Merge branch 'libcrypto-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
d1965e3d0aacdcbed89e199dfd73fb30bcde1709 Merge branch 'drm-for-linux-next' of https://gitlab.freedesktop.org/drm/tip.git
0034c535b7d0e5109cc3e36f6e718b60a6c76742 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
4c414f0c2c5eca5e3f53d479e64f1e902beaa5c7 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
b1438ec8ed0d9f6191fd737fd6529dc7cdb11452 Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
f17675b7a08e4a7e1d2a87178f53f52fd2ff6314 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
9e3bc475f9ae01904a1c6503d8234d29a45214ef Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
f88dd4c267b2d15b23b8f9d069be0c715a191bc3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
35774ab24ec220b2cafd37fc5415f3f27d4b5fe3 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
ad21f5f252c81273a58afce82d8430708a7fbd0b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
ade495f78cb98b7c2d5335f834335ed34f6bb0a1 Merge branch 'modules-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
3a247e4eb7ab6fe8ee747b5c79e58b740e6c9d41 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
fc9a1707b369071c803925602a487af5b2dea1e2 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
4bce3eb4f9ca31724c54856fa7f40f91b62ba270 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
a4afece41778c663f7c7ad499cb5e0726e46396c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/libata/linux
aec6fa1b228b2a2a839691aaab64c2bff08f51bb Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
9dc9b393d09e7445ed27a89151fe1560a38f43ce Merge branch 'for-mfd-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
70dfd0585e9cecec47bc559adc99bcbf94d990f5 Merge branch 'for-backlight-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
9fb15dc3d86a74e5b73b5c863d78196e3fd83d0c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
a7e8f1ef8aae40590653b1ac0bbfd7b038071c49 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
630ea3fefd423286a4f0a4ef1a68ef5fe871a384 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
b3fbb90957cc835cd30b662da09fe2eb6bb1b15e Merge branch 'next-integrity' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
32411b76a07c64b842c2cc85ab27cada511eab46 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
6bd2096d36bccd6ba8ecd1be6788ff0d2c05bbcd Merge branch 'next' of https://github.com/cschaufler/smack-next
8bb135978828f156d5a263387e68c0fd7a16cb57 Merge branch 'master' of git://git.code.sf.net/p/tomoyo/tomoyo.git
197fe8c3cef08dd5691fb6177898a1f481eb9ead Merge branch 'for-next-tpm' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
71b24f3d8ec58b23de9864d83b519b42a2c3f063 Merge branch 'for-next-keys' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
e19bb9f3583de9cdec6c2e6ab5a9a715026f23ee Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
43030fdaf22d3e77ed7f14bd2cc559179c3cc673 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
1006d856b3cbad7bed0af163c96b1e20efb39e41 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
0f4dd9135a28ae20c399219e26dc4f03aef53c97 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
e5c6c0e1ce9002d80e93fec281df5c0822a0f1fa Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
d5c2e2ea7988358007ad542794b3522b332a5358 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git
b4142b99fec39fd1157eaa9807c3721781a1950e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
b0568e63ee602253c40375132a5f07668f97c221 Merge branch 'master' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
909edf20754d1321f83f635105b032fcaef75b8c Merge branch 'kexec-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
67f28527e9589ab4b3ea4a0defa29cf48b372c40 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
86ef0ddfa251dd1a491b59abde7dfc6fdea767ae Merge branch 'timers/drivers/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
ffeddd34dfaf13733cdd93704625357b71ff9b89 Merge branch 'edac-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
e0c5afd04a13d95986d8d7d69af100eedd7d0f0d Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
472fcb68123428b6b91a7f784da00be88b0cd5f6 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rcu/linux
999471bda30055bdb690dff56668c53b5032864d Merge branch 'non-rcu/next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
9d3d34bb46f7b62126bc7042ee41679bb06e1a45 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
b3a96fa5ac4b40803226eb96bf8ac0fc63ddd650 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
3b2f1410c57474cee22ee2aeb5cd178c05a1d1a4 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
340efb6f0f60b65401889e887d78c0ee31d864af Merge branch 'riscv_kvm_next' of https://github.com/kvm-riscv/linux.git
89cc5659c4ced9873a4386ca022cb4a27edd4734 Merge branch 'next' of https://github.com/kvm-x86/linux.git
70066d7170db33b9fdec5f441f8f8194abe3bc9f Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xen/tip.git
142132010c4cfb1876f067feafb9c3b865bcd387 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
5697eb2c9212ac0663db8a397887b1bf0f5a2761 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
4430245987f06621d20cba8d74c0da96df3971cc Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
61f8e5fc4b9f5536993d4d915d2f902158e5056e Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
d3b540a2aa50cb5f972a55f05bb998e1453ba542 Merge branch 'for-leds-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
5954422734e0e6ff53af55c82b85ad359b5b7201 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
719eb7617f9a876bf66b63a3b67451b64c4365ee Merge branch 'driver-core-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
3675f6cf583e2efb5762e17cf9ee009a4438fe1f Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
53f78886f84edeb51a1477247d821f83d6bc5122 Merge branch 'usb-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
47a869033a9280bc0a0daa7937f78ecf0c2e0faf Merge branch 'tty-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
17d123adb3fa380bf8e55306588ff5b6286f5265 Merge branch 'char-misc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
15341209de0cdadb374214ddc2ae52a11e24ee8d Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
83384bd76f2907ccc0bbfbfcd2aa4302f68f4e5b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
4f190effcc89c0f6043dee3232a9a5804466fbe5 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
3dcb9336c48b3d73734b76d98f208d204298a9ec Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
0fabcf6afd345b8863865547e05a324b5de1ff83 Merge branch 'staging-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
c51e71ab3e5a649f410e770f0261e7834219007e Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
8004caed48ebf3416de6b99c5ab63b9e933e34ad Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
4a5b7824cd309366b4739314ef74814396655f23 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
43df9440d5795d81e934bef9e1d1a98cae261736 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
f3cced51cbe0afbafc4ef1b67ee1e9831cc64362 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
afc8cb8d285dd4ee18c563f7e8b2bb10fcbc96e0 Merge branch 'linux-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
cc4a77f869b7f1dc4d963181c7802bcc0a90a945 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
14a8d4caf4061651671f402f5b6079fb7e976d11 Merge branch 'gpio/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
7984f05bb070421e9c7e962310c979d6e9a61c9f Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
ca4ffdf57d80bbb713880fd562af3352f2deb413 Merge branch 'pwm/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
f776514c07e4b32b3685151768fda796d1176226 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
05a3112a40005fdeb8b423f934838502c2e1125c Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
7ce2548f4e1360a42533d1cd75bced3205b3dff4 Merge branch 'kunit' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
d5f72e2b39734a1906d9ccaac9fd746d64808e33 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
85a1fdac390df8a9c0496f456a6eadcd8b72a7a3 Merge branch 'libnvdimm-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git
a4284df5712e457d54ea4ec0022ff0e7e82fe55f Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
196ed7c0cdde5fa9e7137e1ad04447bad699d43c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
9de3509331111935bd88529d3cb0956a2dc61052 Merge branch 'hyperv-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
aa692d8f0fbc46c777d7d753edabcc04bf3c8ec9 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
eeb4c9f02a1e29927682263cb52ff156cb00451b Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
a78b52a306784964c67f512b1d004c4d2ad23179 Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
d500202b1cd3e47a7260a65d23c5813af56dea36 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
6e5b5bd22109a672cecf61b328e6198df2adab1d Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
dd8b603b7f489120fd651eae5b29d266bb2a427c Merge branch 'sysctl-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
dd34c8db3f5223ff22e6ed02307e15e95f62db32 Merge branch 'for-next/execve' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
36e2b5f43dfb73f1a2133a36ae4491ef66ab1269 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
d1c11a3fca4bfa8a476324615fc3407d8556e158 Merge branch 'for-next/kspp' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
ef59a9b85b15c6bc4e4dabee5d37b39793486570 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
20bd4e4844d00e57d667b3724e17c1b5ac9d89b6 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
fa89cb86d30c225025dc95aefdb139d775b26da9 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
1fbd1d889d22686615207c773cd6674c090b3781 Merge branch 'pwrseq/for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
12df22589241c5d8e22031b4f1121a6d20014add Merge branch 'caps-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
16204cb7c1b81b456f53e2e048ecfc3baa2b9548 Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
b560afc31774a2130da43da2d0b1db570030ce40 Merge branch 'crc-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
b6364a9ac927c3fa59243a5bf05ed3bc35e3d0c0 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
463fe52f76e3b23b9405558725e51b07dfb8231b Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
76a48049182679ec6af32c524c51b3fa980ca530 Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
726a7430e0a0009b767f206524456e0a740f1d7d Merge branch 'agents' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
eebf89fabc2061060cbc88a7abe1a00e04ad399f Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
4ec6bc80cce1534fe02ad10f031a47952b7affa7 Add linux-next specific files for 20261217

--===============6950023235465241110==--
