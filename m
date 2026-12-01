Content-Type: multipart/mixed; boundary="===============9086914673680306629=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Tue, 01 Dec 2026 07:23:45 -0000
Message-Id: <179610982578.1343663.10759101108021344963@gitolite.kernel.org>

--===============9086914673680306629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 7554edfb3123c31c1da07b4379df9dfbe002725a
    new: 32a9f95f4fd42a0b7c0b750597e68175948fd3d0
    log: revlist-7554edfb3123-32a9f95f4fd4.txt

--===============9086914673680306629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7554edfb3123-32a9f95f4fd4.txt

cef9eddf41e7d9176530524cd12e2e68a2f8d905 hwmon: (nct6683) Restore manual fan control after resume
f65fcbb385db212a69cc764d49026079384e76d5 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c6eaa16339a9ea5e501cf3a0561e8e40a38d8f hwmon: (pmbus/core) Add a vout_command debugfs entry
e77fc03545f9e5f48f15244a92f77795c87cd08b hwmon: ads7828: remove pdata based probing
08ce6f1f4abb3f42fb5a293ab0f504b2c006377b hwmon: (emc2305) Drop platform data support
d2762389868509c030b6ed68c8df340bba2e11ad hwmon: (g762) Drop platform data support
71359800dbd86b05afb1c5460e3ab47c047d954f hwmon: (gsc-hwmon) Drop platform data support
3fcedda42f11c4402f2e169011eb9c89db17122e hwmon: (ltc4245) Drop platform data support
cd56461aee2c49228834c4f905e272715467e1ae hwmon: mcp3021: remove platform_data probe support
27c794ed50dca3c85f39b29c3f654cc14effdeca hwmon: shtc1: remove platform_data based probing
ac2aadc5c349a5900df8ee003e964bda5b651821 hwmon: (max197) Remove driver
bcece64947c1d4d8b663f85055572f2035528d03 hwmon: remove unused f75375s
73bf4219e3c2026dd72ebf70ca906d4579596083 hwmon: Remove unused ds620 driver
0257ee9e02f3cdc0635c597efb806ba4f3bbc627 hwmon: (emc1403) Fix table name to match driver
a03aa4019cf9fa891af66e3a482a20a8b76d1ff4 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
75c841d311e1e8ed14ffdd5b6fc87c4467605e09 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
e479417c17e5f90cc6ac56d277630de378b032fb hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
8b62bbcd33b0801230db12783d7b581ed35a643a hwmon: (nct6683) Restore automatic fan control on driver removal
7c2cac2f1cedc3f69bb5cd0ad66ce8ce12942114 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
f2a8808406811180a79cfe128a25cc16def1a4bf hwmon: (nct6683) Enable fan control on ASRock BC-250
a419ee25a066068f7922f177675d8f095acbc925 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
b89db04f20d05bff9c0ea02c3842fc16b0ffe825 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
ed21e53a72fa18642224100927c819ae17e14fba dt-bindings: hwmon: add Microchip LAN969x fan controller
3f638f296a102729490239cea62d1149152c267e hwmon: Add Microchip LAN969x fan controller driver
8f1d376b19042ac6bc0c1d8a0905a116ceabaff5 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
0587517bb050f183daf6210e377ccb9b444b3e3d hwmon: (pmbus/xdp710) Use dev_err_probe()
af1eda9becf08630ab1858ed8f7353d0a8a9b115 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
8128bfa367e09e434bdf8bcb9cfbb8cbb707cbf7 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9e0a7049cfd208b085d5a2820484333c7cb77e8a hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
184fc47da5331fc751453a8046c38cd75402246b hwmon: Add driver for the NCT6801D EC sensor window
4c82933a1238d578cca5e71c7111bd23a1028d6d hwmon: Document the lenovo-shm-sensors driver
a91d7d2396e2aa18b334174af184bc5a40463549 hwmon: (ltc2947) Make ltc2947.h self-contained
5249062e028ea2f2131bb8491410427bcfecff0c hwmon: (nct6775) Add support for NCT5525-S
f629be4df594b5459f0d5037554fad6625d137e0 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
2b9639c998b322affa49a7a69d2b12e0fdb6769d hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
a0042424ccc5ae5e0a627af0afddd1df16000bee hwmon: ltc2978: Document LT7175 and LT7176P support
733c2dfd0154dfeb95f4d58da7746b4e52acbd10 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
d5d935929257787f143f6aff888dcc9585d3b846 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
f7fa4bb6f0e8c68122b94888f2466ead8bf2e54e hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
b6cb8e2c2ccf4de866e907ebf796a2d0c3a545cc docs: hwmon: introduce simatic-ipc-ec-sensors
2fc2f3ceb71f87d34d2c4bea80091f166879484c hwmon: (pmbus/max16601) Support byte data writes on VSA rail
20ac53880dcaac1dea97b21878cffe8d7fb218a3 hwmon: (pmbus) Clear only CML command and data faults during probe
bc1e58c31e5104caa1ac58b47621fb62b44d42d7 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
2b7b45d04620d249ab908b7ac62a2a841f7507e9 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a016d9e58fe885ad311dafb8af3ca21804e74661 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
47806421c5b10891a8c2af280e026804428ae6e8 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
90f12ae8dea8d4eb0ee6213559e8144547867a01 hwmon: (it87) Add support for IT8686E
5f29e15f95aafab69cd0166695d54958f7e61e8f hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
489ed8d04999f0b7a8488e97169a66bf4368abc9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
124470fc4eb473009f822768283067cc1e1e82df hwmon: (yogafan) Add support for additional Lenovo laptops
a064281532dec1a41eff66a8babf5762afe917cf hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
80766098552ef70bbfcf5f319d1ae6e24107130e MAINTAINERS: List branches associated with the hardware monitoring subsystem
1e9581819b9cdcab5f59ae70af80e30a1b957f21 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
fa3a0d3c738d16774b9f0c32bd4ad3d20e1375ec hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
32a9f95f4fd42a0b7c0b750597e68175948fd3d0 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported

--===============9086914673680306629==--
