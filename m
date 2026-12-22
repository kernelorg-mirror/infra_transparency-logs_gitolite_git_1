Content-Type: multipart/mixed; boundary="===============1570579053693485203=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 22 Dec 2026 23:16:13 -0000
Message-Id: <179798137390.676491.14259923798925868236@gitolite.kernel.org>

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/for-next-keys
    old: f2ca43e063d16dab1487ac5405476b026d672de3
    new: 204d9a62039b78714199e4e77b03d07618af1f3e
    log: revlist-f2ca43e063d1-204d9a62039b.txt
  - ref: refs/heads/for-next-tpm
    old: 774f159e4cf14d775041371130d87c08c6fcbb5e
    new: 03a829a3985605540d214cff0e24c6bcb7df8c58
    log: revlist-774f159e4cf1-03a829a39856.txt
  - ref: refs/heads/hibernate
    old: 81916dbfd3c39c25fdac0bf7bc1f29f0cb8cb52a
    new: 21555d3fc58af93823e57b920a7ef98dfff790dc
    log: revlist-81916dbfd3c3-21555d3fc58a.txt
  - ref: refs/heads/keyring_gc
    old: 65c8068d07e9b4d7474d7ee84e480feae96aac55
    new: 39917bcf9a6e6a0e13fdb8166e70cb4f109c39a0
    log: revlist-65c8068d07e9-39917bcf9a6e.txt
  - ref: refs/heads/master
    old: 02c557cbea32da42fffa09e03ef466b2870c0f52
    new: 586e46e7b161c845d22f9db932ba10430a4b5b58
    log: revlist-02c557cbea32-586e46e7b161.txt
  - ref: refs/heads/runfd
    old: 005a364279d46e430aabdce1a1521bb52ba7e8af
    new: 304d1753edbc6c053c9930f773c0268f02970985
    log: revlist-005a364279d4-304d1753edbc.txt
  - ref: refs/heads/tpm2-policy
    old: a9f78e08ee7cedabdd8838a1cf370d006cdabe88
    new: 81cc121d829f8303c1af3edcc413a32051acdf0c
    log: revlist-a9f78e08ee7c-81cc121d829f.txt
  - ref: refs/heads/tpm2-refurbish
    old: 66e1ccbcb512605f5a7f79455e66179828292247
    new: 7bf758fb9d03862ffbda40fbf34202674a0525ca
    log: revlist-66e1ccbcb512-7bf758fb9d03.txt
  - ref: refs/heads/vtpm_proxy
    old: 4913a0f5102fd3253303cb2dab9854685bda877c
    new: 66f9ac8f4eb23fc041658982bb677fcc8c65ee49
    log: revlist-4913a0f5102f-66f9ac8f4eb2.txt

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f2ca43e063d1-204d9a62039b.txt

d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-774f159e4cf1-03a829a39856.txt

65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
ce83690359d6ae8d7eef719bdf8c66ff3ce644c2 tpm: tpm_i2c_infineon: Fix locality leak on registration failure
2517b0b83dfc559c65675c79a71d86765c78db64 tpm: efi: reject a final events table with an oversized preboot log
03a829a3985605540d214cff0e24c6bcb7df8c58 selftests: tpm2: fix wrong output directory

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-81916dbfd3c3-21555d3fc58a.txt

a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
d0d767939b4e8d581e6f4947b8b223282b99b8b1 Merge tag 'vfs-7.4-rc8.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
f874f151d44b4468be3bd7c547535ee71ad055ee i2c: mlxbf: Avoid out-of-bounds read in mlxbf_i2c_smbus_write_data()
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
93204efc930bd7e1d6c4ac323e77b7d1bd856023 Merge tag 'loongarch-fixes-7.4-2' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
0af5ee5b900dd8e810bd5898bc3ae51f690d157e kbuild: inhibit all Python bytecode writing
4288bc8b9372c8eda4552ec6b5a9283ceea889ae kbuild: fix bash-completion for make on newer versions
45906a16c1b14b9fbddcdf6f754d58830c1f35cf kconfig: merge_config.sh: preserve mismatch warnings with -r
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
f8e7e34610a3e32f849ff30b4781902f1cd5c529 firewire: sbp2: use coherent DMA for the management ORB login response
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
f8aaab592f5d58c013937cb5ae673e4a50b868ef firewire: core: use NOIO section in inbound transaction handling
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
b627ad50646383ca9305ca7b2e97bff6580ca448 KVM: x86: Don't fall back to hrtimer when switching from hrtimer to hv timer
534811e91ece8f5a7b75d59e9a48a96426c45b6a KVM: x86: Compute the LVTT mask on-demand
3392dfdf8658defd9b24e3e02930dbd8a5828b0c KVM: x86: Force one-shot if the guest puts the local APIC timer into a reserved mode
d36a259b1e10ad7ef656a6e1c91d1d0447927832 KVM: x86: Cancel the hypervisor timer before the local APIC's hrtimer
e097350cc32c719e38e8357ae17538cc321d174a KVM: x86: Explicitly cancel the hypervisor timer on writes to MSR_IA32_TSC_DEADLINE
1bc9e7a264017c2ee24513581afa69cdeabeb717 KVM: x86: Preserve expired_tscdeadline if the vCPU has a queued timer IRQ
f5619e3f3af376b4eb1fc4b1f63875b9508620bb KVM: x86: Fully reset APIC timer when disarming/postponing deadline/expiration
ea0a7cfb015be119b1ba9cf47ce30ca2509bbeb6 KVM: x86: Cancel the HV timer when updating the divide count
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
09462829c7cb71d458fe3214fbf169e15c031adf mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
ae0542ad5667fc4714d3ccb02556e741411656e1 Merge tag 'drm-xe-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
78630b946bdd7b6ff208d49aaab4aa1a5294620c kbuild: Move clang's -Wunsequenced-volatile to W=2
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
f6f7e492a5adfe3b17e20a2baf178e4472de3cb6 Merge tag 'drm-fixes-2026-12-19' of https://gitlab.freedesktop.org/drm/kernel
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
bd9c4c05c9d179dd6cb75f90dcf74ff6c8e3986d Merge tag 'mm-core-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
01501348095533e86c662735e2b45e32950f77a6 Merge tag 'riscv-for-linus-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
a0b77bde4c047c201c624052fefd4e99c438e206 Merge tag 'perf-tools-fixes-for-v7.4-2-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
89bb779f866a8a849626a6b59adc3853ea6335e0 Merge tag 'firewire-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
b8aedefa151e1ed1e9bfae116f751307173fa179 Revert "usb: pci-quirks: always assert xHCI OS ownership"
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
b6c2dc95a2ed30750f209c734a808d68353dab72 Merge tag 'perf-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
e457975f8ddb92f7d22a13d6539e5eb6400216d9 Merge tag 'sched-urgent-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
a7074f67f842e58e67310f62c9c6cf7f575798ec x86/nospec: avoid speculative zeroes in nospec helpers
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
d36794e015336c3d3a3778e05a34d58dc3a0ebf6 nospec: hide the resulting array index mask from the compiler too
d2000735150e3eddc510075dec7b4e84d764fc76 ARM: 9527/1: nwfpe: use task_pt_regs() to find user registers
eacb8a14086e8f0bfd818954ccc876e1058344ca ARM: 9530/1: amba: Fix race condition during DMA configure at IOMMU probe time
188f388188bbe19a5544a93d52f3abbf2a38081a ARM: 9534/1: mm: update fixmap PMD in LPAE physical address switch code
b40f3b02059978d0628f383f24ce8f74e74d3a2b Merge tag 'kbuild-fixes-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
1e61db4fe7c354e8414e0ea90424301678ab0d41 Merge tag 'i2c-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
6c58cd2aeea3541b5ef5725224c77671cdc4ea1a Merge tag 'spi-fix-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
5c47761b404470f779cf524b06adf402d7754fe2 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rmk/linux
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
4d1b0bfbc07e76df05cafc0b4b6480a8051a0024 Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
87b69755cfd30f028f8f8822a7f1ea88036f7d88 Linux 7.4
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
78c8c7e8bde3fd924b7e47edea596b5172567d8a KEYS: Protect pkey method checks against type removal
a8f4681de8d7e61317f3c2db3478ac9a1f41270c tpm: Define a kernel-owned TPM NV index that can't be modified by userland
392574abcb9c263d31b39f02f2fe63897c487a72 efi: Add a mechanism to modify TPM state depending on kernel security features
65df26ac7961f2f6386ec9afe17832bc9028b4aa tpm: Allow tpm2_start_auth_session() to start an audit session
487e6ca1bf2b982d5fa96416ff5c4067bc283ae6 tpm: Log commands executed in an audit session
40e361bc1cccf7624ed2529c7e577960ebdf8410 tpm: Add a kernel attestation key and signed audit digest retrieval
11b6ab7b14fe76627ea506f3256cad714f304b74 tpm: Use TPM2_NV_ReadPublic to read NV index names
fa99151a2481bd2912bacafcf54db06a30924533 tpm: Add in-kernel support for reading NV indices
a5898a2947796209c2206e3a3c4d028ce5666a20 tpm: Add NV define, undefine and write helpers
e191c0f04dc1b1d0f42cf7a02c9d46665a54dd25 tpm: Provision the kernel NV index at registration
7854519a2e54247b0182bbfeed6185feef740e0b tpm: Move the bounds-checked response reader to a header
0f924a67a8fe53d7b4fe61365f01d9996d873aa3 tpm: Add kernel signing key creation with audited provenance
743d6b28d570a070e03e011ea4d44ba6efb89b26 tpm: Add signing with the kernel signing key
97a9446fa120c63e0d9bc71942a93c3ba88793c6 tpm: Add verification of kernel signing key provenance
af1c4036810e3557b40e41188e6027299f9f723f PM: hibernate: Add image digest and signature page infrastructure
c0e73775cd5f5d30b97a14d22e76ac14f860f075 PM: hibernate: Sign and verify images with a kernel-generated TPM key
3fd7101e222f292af983823beb1b363be7553597 PM: hibernate: Refuse to verify images with a virtual TPM
21555d3fc58af93823e57b920a7ef98dfff790dc PM: hibernate: Allow hibernation under lockdown with signed images

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-65c8068d07e9-39917bcf9a6e.txt

5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
c9ad0f825d0199e0b6fd4eca373febd4e57f0bbe KEYS: Refund quota for links removed by keyring_gc()
76683a62f5f95e2658aec58f201df7eb49ee7d59 rxrpc: Release conn->key when init_connection_security() fails
f9a7cea9175a66776105f867e06a0df543e072c8 KEYS: Run garbage collection on system_dfl_long_wq
f290161d16a56123a9b8934c0197fe292a4b2066 KEYS: key_garbage_collector(): process in chunks
3f923d12ecebc2cdebcaf6fa7037781bc6ebfb55 KEYS: Add key_gc_flush() for draining RCU callbacks
44a90e638af39e369ef068bf8a0b45fbbb05137d dns_resolver: Move the key type into a separate module
df8fc75a395631670fb38347e7eece0f911ef32a NFSv4: Move idmap key types into a separate module
0c1944847121af543d2da3581781f99b107b5926 smb: client: Clear idmap/SPNEGO caches when the last session is unloaded
2c284bcb6d55c2a41c3e07f7aa9571632675f815 s390/cert_store: Start tracking subsystem keys
83d83d7277adb29b18d89b0519b5011418d1ece3 rxrpc: Move key types to their own module
4c26a20b37472a3aef7605bda47c99f55b83c3ce nvme-keyring: Move the PSK key type into a separate module
4b3c1dc139ec91ef6c11f15f6f94985f6348d69c platform/cznic: turris-signing-key: Flush key GC on key release
e872caf830b0de0fabd941397c758a1c63678610 KEYS: trusted: Unregister key type on module exit in TEE backend
fab108b1d828f45c57a34d529b6c194d72f6ad26 KEYS: Pin the backing kernel module for a key type
39917bcf9a6e6a0e13fdb8166e70cb4f109c39a0 KEYS: Remove key_type_dead

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-02c557cbea32-586e46e7b161.txt

10fdf30fe7730d59bf0be7a972eeaa25223934ab hwmon: (nct6775) Add ASUS PRIME B760M-K
557ecd062b4be8eee4d951bb7f323861582f7a5c hwmon: (asus-ec-sensors) add MAXIMUS IX EXTREME
01046f253b2d268dce1151d1d37d0b3993224e0e dt-bindings: vendor-prefixes: Add TDK Corporation
a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
8d448d265f02fe1bb7fabba1da088c87691d11d5 tpm: tpm_i2c_infineon: Fix locality leak on registration failure
d6fef6be6434c547ba8056dae9c4351f52e8931d tpm: efi: reject a final events table with an oversized preboot log
62d1cb126f27ff0198862d1174fef7426f66dfd2 selftests: tpm2: fix wrong output directory
441cc952e370540c28a176df772b38ff8c34bf06 KEYS: trusted: Remove dead branch from tpm2_unseal_cmd
586e46e7b161c845d22f9db932ba10430a4b5b58 KEYS: keyctl: Introduce optional CONFIG_ASYMMETRIC_KEY_PKEY

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-005a364279d4-304d1753edbc.txt

f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
2c0e615841270ede047c2ef6a24f2d82f5ab2723 vdso/timens: Publish frozen offsets after vvar initialization
43e82feb14cc8189b7cad1414985c289a7ce661e userns: Separate ID map validation from installation
a781705e2f5f4b58ccf82cff5eaaa38865db5019 userns: Add NS_SET_IDMAP ioctl
9d2f22892e7dcd17d87aab8815a9eca79ee9ddc6 mount: Add mnt_ns_get_root()
7082224441e666c1a1864289d13c0f61f9dd377d mount: Check filesystem visibility in foreign mount namespaces
254a91cf3b54a8635282d3ad86ff636a0f3338f1 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
17472c57590c3494d671c1a62d384081eb1777db security: Pass flags to security_move_mount()
029a7b2374a5af7bea9155de903d7a70d47ea41e mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
677e8e8d3bde90b09583d5d44c37723e274b86e7 apparmor: Mediate MOVE_MOUNT_CLONE as a recursive bind
d0fb8f76c25d4879419002cca692c388d7f8527c userns: Factor out install_user_ns_cred()
32bfffd79333f11dcd8b37fc0b4fc782825725ec nsproxy: Expose create_new_namespaces()
1b7d8d41f4ae64cd9c749571429a8fd775b338d9 security: Add namespace_use hook
728bc2e5672dce1ef0222034d0e400e0c9618531 landlock: Check namespace access in namespace_use
5088b7a45abaf3b7d1205c9f27fe19ff1e669bfa security: Always call the namespace_free hook
c5b4a59a4d7f928b81915baec68e61aa49bfa357 arch: Make the clone3() opt-out visible to Kconfig
3ac2b5c2a8423a67851097a6b5e6a1e729b0bbf6 runfd: Add a file descriptor for a run
c0ab4d33b568df95658b8e8cc0e44fea446fd085 runfd: Track PID 1 and PID namespace teardown
eb7251b59d70c92abf16e0c6285626bc59c6b973 runfd: Add the runfd() system call
d1e607ee1c96e4dd3c4e3663ed7743ee4901e64d runfd: Add RUNFD_GET_NSFD ioctl
578cf2b25311a10cb5b3c8df6867dae54ea089db runfd: Add RUNFD_SHARE_NSFD ioctl
df0667c6a39344f454b756baf1b047a21c98c8da runfd: Add RUNFD_GET_EXIT_STATUS ioctl
da751ef64a9664fa36ad1192d2620adcc8f53a13 signal: Support run fds in pidfd_send_signal()
54a6b1cad48362ae3260e9046b25e97e1e694cb0 fork: Support CLONE_INTO_RUNFD in clone3()
75a50504a883ea49da946be23d27a5c1c2296310 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
c25ff8b1763edc1a92e944fb4b7132de8196f5e8 proc: Mount procfs for a run's PID namespace
cf26e6b19f3f9bddb5553a1507361ffbaa18fff1 ipc/mqueue: Mount mqueue for a run's IPC namespace
c7a303a6ca2334f2e24aaab606e6118ea5858963 security: Mediate run creation and entry
9f0986151f0f04b24995294c93b6674b839bcb17 arch: Wire up the runfd() system call
317d45eaed21b288af02aac4d2ed08d027389a6d ioctl: Register the runfd ioctl range
94292d03b0c35eb144b6566fd170ff463cafe73d selftests/runfd: Implement runfd validation test
304d1753edbc6c053c9930f773c0268f02970985 docs: Show how to launch PID 1 with runfd

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a9f78e08ee7c-81cc121d829f.txt

aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
ca07ae5f910c73b31af24180740db5543694bef6 tpm: Skip missing sessions when loading a TPM space
175cdd31057e5bceb2472f6b1264fa45ecb4a962 tpm: Flush each handle once on TPM space errors
75b2b51e520d564bd6a5eeff8995cc1c3e3500c9 tpm: Look up command attributes once per TPM space command
da1985f5ada8e2353070b434e5ba9c27149f5968 tpm: Copy only modified data in tpm2_save_space()
69684293292d1ce4fc41a0dc5a88cb4c023feb75 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
394a0e510b754a6b55ec907afd07609c525ce36e tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
d3885d226175fcd2b93cfb6852cbebba0f8f3433 tpm: Allocate work_space only for /dev/tpmrmX
94ca30eef7cb35d0989b0821b1affde21a856ea7 tpm2-sessions: Resolve handle names before building commands
7da7f6dd5bcb5d6140b931ba293a81ff487bbd6f tpm: Reuse a per-chip command buffer
696c3ab7b9299ce98ee4438952ff52735eac2f4e tpm2-sessions: Drop TPM2_NAME_SIZE
dcd499fc31734af81bee22def58964217de155ae tpm: Use a static parameter body in tpm2_create_primary()
fd6aa87b15a4a40873a934e7f73fb2f1f264f4ab tpm-buf: Remove sized buffer support
6f0167cbf66e5c64f265e0e98326f7705c26920a tpm-buf: Remove buf->handles
2284331f30c286838924bb78d4a7ab0ee597ebef tpm: Do HMAC computation in tpm_transmit_cmd()
ad8e21cc58f07735da02b228a6c8428ac47b1b14 tcg: Move algorithm identifiers to linux/tcg.h
a43b96e7792ef1b0b6ec0d555c543bf6227509d7 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7bf758fb9d03862ffbda40fbf34202674a0525ca MAINTAINERS: Add an entry for the TCG headers
71f53045744fb064e7ff053d3a66c34b8d9fca6c KEYS: trusted: Always use TPM2_ST_SESSIONS for TPM2_Unseal
40a9c27b34240b94a81eb1ad41a3854a3a3f4321 KEYS: trusted: Inline tpm2_buf_append_auth()
342e62535e9a8af9490076d7292e597b61fdd753 tpm2-sessions: Allow unsalted HMAC
ede5f020f1757d67f165cc285d8c383776694d13 KEYS: trusted: Allow TPM2 blobauth up to the largest name digest
031977f4faf7a6301650fb227c58554ef195ed31 KEYS: trusted: Allow larger than 32 byte TPMKey ASN.1 blobs
be8ccbc0b0435eee8e4bd18bcc29fb1b1dd675ad KEYS: trusted: Validate the TPM2_Unseal response parameter area
9236a822b92263ba5e1d0d6c7ac933fcca58ef23 tpm: Export tpm2_create_primary()
9ffe823b1a78a5da95679ea19ca3bc01546e529c tpm: Allow persistent hierarchies in tpm2_create_primary()
e5a893e97f40701c5c1bab5a2d73e4da57c322d0 tpm2-sessions: Handle partial output blocks in tpm2_kdfa()
2580739dd40188533cf6063a10cd80406a182b9b tpm2-sessions: Use the session hash for command and response HMACs
4c74fb2772026b9637b2d87756670ed78cc20235 KEYS: trusted: Resolve TPMKey hierarchy parents
6c4f585c609a6bee249b9d5a969f6cf4211ba00b tpm2-sessions: Select the bus protection hierarchy and hash at boot
45b681b0261e5f6c89ab6963efa40a961b6a1337 KEYS: trusted: Recognize optional TPMKey fields
bc015a8e554d0e31553b92ef8f94400b59fad735 tpm2-sessions: Add policy sessions using the object name algorithm
b0c9cc10d4f1a74d31636b44c78f18e656074518 KEYS: trusted: Verify embedded TPMKey policies
1ba26b7812f2fc6bdf6fe51069f63100fb562faf KEYS: trusted: Decode TPMKey blobs before taking TPM operations
9bdbf229546c9a6677f7e8c5a98e464386784a67 KEYS: trusted: Replay embedded TPMKey policies on unseal
3e110db4441e1fc131b2becca8b72fa8e7153413 KEYS: trusted: Size payloads for larger TPMKey policies
668d3115c94f468dbd172aa87f1b410277361611 KEYS: trusted: Support TPMKey PolicyOR branches
281aa1f6f321b13dc26d47076c23fd75d8cd1e4d KEYS: trusted: Support signed TPMKey policies with PolicyAuthorize
4b208affce0cac598d48ef7af2dd4ff7f53917fd docs: trusted-encrypted: Describe TPMKey parents and embedded policies
81cc121d829f8303c1af3edcc413a32051acdf0c selftests: trusted-keys: Exercise TPMKey policies and key recovery

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-66e1ccbcb512-7bf758fb9d03.txt

ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
ca07ae5f910c73b31af24180740db5543694bef6 tpm: Skip missing sessions when loading a TPM space
175cdd31057e5bceb2472f6b1264fa45ecb4a962 tpm: Flush each handle once on TPM space errors
75b2b51e520d564bd6a5eeff8995cc1c3e3500c9 tpm: Look up command attributes once per TPM space command
da1985f5ada8e2353070b434e5ba9c27149f5968 tpm: Copy only modified data in tpm2_save_space()
69684293292d1ce4fc41a0dc5a88cb4c023feb75 tpm: Make chip->dev the parent of the /dev/tpmrmX cdev
394a0e510b754a6b55ec907afd07609c525ce36e tpm: Simplify TPM2 space setup and /dev/tpmrmX cleanup
d3885d226175fcd2b93cfb6852cbebba0f8f3433 tpm: Allocate work_space only for /dev/tpmrmX
94ca30eef7cb35d0989b0821b1affde21a856ea7 tpm2-sessions: Resolve handle names before building commands
7da7f6dd5bcb5d6140b931ba293a81ff487bbd6f tpm: Reuse a per-chip command buffer
696c3ab7b9299ce98ee4438952ff52735eac2f4e tpm2-sessions: Drop TPM2_NAME_SIZE
dcd499fc31734af81bee22def58964217de155ae tpm: Use a static parameter body in tpm2_create_primary()
fd6aa87b15a4a40873a934e7f73fb2f1f264f4ab tpm-buf: Remove sized buffer support
6f0167cbf66e5c64f265e0e98326f7705c26920a tpm-buf: Remove buf->handles
2284331f30c286838924bb78d4a7ab0ee597ebef tpm: Do HMAC computation in tpm_transmit_cmd()
ad8e21cc58f07735da02b228a6c8428ac47b1b14 tcg: Move algorithm identifiers to linux/tcg.h
a43b96e7792ef1b0b6ec0d555c543bf6227509d7 tcg: Add hash and HMAC helpers for TCG algorithm identifiers
7bf758fb9d03862ffbda40fbf34202674a0525ca MAINTAINERS: Add an entry for the TCG headers

--===============1570579053693485203==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4913a0f5102f-66f9ac8f4eb2.txt

a8d617bd20fdfcaef083f9d9d88d58cc3e6923ce dt-bindings: trivial-devices: Add TDK FS1412 and FS1525
a714b4928d02e4649dd498e0334e1ea2e6d6fc5a hwmon: (pmbus_core) Support relative encoding of vout related commands
ca79cdc50a8a454aed10e0cff9fa6420cf832f8f hwmon: (pmbus/fs1412) Add TDK FS1412 and FS1525 driver
5432d70a99084dd716b895b007d792d81d9cae43 hwmon: (pmbus/ucd9000) Add monitor types 5, 6, and 7 for UCD90320
780f61e325bec8f70090d08e203625bc11efc169 hwmon: (pmbus/mp2985) fix typos in comments
ee8d0a62064059007f2b1604bbe10c7f0ba48782 hwmon: (pmbus/max34440): add support for adpm12886
de4b0ac20e74687550f5edd2b7042b4bea918bff hwmon: (asus-ec-sensors) add CPU_Opt fan for ROG STRIX X570-E GAMING
5bc818a6906d91132ef6bcdfac4884bd416f236d dt-bindings: hwmon: pmbus: mps,mpq8785: add #thermal-sensor-cells
0b7e485a6b81ace6568945c4cfcdeec3d3e721f7 dt-bindings: hwmon: jedec,jc42: add #thermal-sensor-cells
ba6e12596b7b3ccf20eee5658478f26a9dc082eb hwmon: (nct6683) Report the duty cycle of NCT6687D-R system fans
119efcb933e8eb5aaa461dd095a530519b904cb5 hwmon: (nct6683) Add fan control support for MSI boards with NCT6687D-R
afa41bc2d37fc6d952a31dfc57dafcac723096dd hwmon: (asus-ec-sensors) add EXT_Sensor temperatures for MAXIMUS IX EXTREME
1e742a5edc925f5d8e6191370b5dd7defa79bc5c hwmon: (asus-ec-sensors) add fan extension card fans for MAXIMUS IX EXTREME
ff28b2ecd550807c5f1035d6be5f4a59270b2529 hwmon: (aquacomputer_d5next) Expire the initial sensor cache
57d5044fe7d63c22c87643d7d2e4a536f4d7d3a9 hwmon: (aquacomputer_d5next) Validate incoming status reports
79eadcaf0f5ca984ddb638eead105e808402b469 hwmon: (aquacomputer_d5next) Skip unknown firmware version offsets
29331e6b3169e96ea94d40f66b61e91235c3c36c hwmon: (aquacomputer_d5next) Add AMPINEL telemetry support
8a0e3e5e5e15397f3bb8c1984be2da998239c32f hwmon: (asus_rog_ryujin) Add pwm1_enable for the Ryujin III pump
2c00fe249ec3e42d27a51c4b216fdb99376eaa7c dt-bindings: hwmon: Add starfive,jhb100-pwm-fan
cba7df0f7c8632a3b4e770243c3e5a253686d2b3 hwmon: (starfive-pwm-fan) Add PWM fan driver for StarFive JHB100
d9805e3ff1be6be1a2184293fe92882b1146eae3 hwmon: (macsmc) Allow enable writing to fan speeds by modifying sysfs
563683221d2c1f4548978ffefda28f8132b521ac dt-bindings: hwmon: pwm-fan: Reference the common fan schema
2c16b5a7a2e594ea46873eec0e20c9cd0e17a045 hwmon: (acer-aspire14-ec) Add driver for Acer Aspire 14 52MT and 52M fan
f4fbabfeb6d28b3bf98209ecb7d01c338765f59f hwmon: (peci/cputemp) Add support for Granite Rapids (GNR)
7d3a8c011ddc4788567d60b02b5bdcc20c3ad6e4 hwmon: (peci/dimmtemp) Add support for Granite Rapids (GNR)
b23c4785ea4311bd94002fec07739bbbc068fe42 hwmon: (it87) Add support for IT8607E
f0ae7849253138edf2e6d02a81bb88c85c4136aa hwmon: (gigabyte_waterforce) Make status_report_request_lock IRQ safe
64e3ab9312eb38066a513dda4877c1d63cb58c9a hwmon: (gigabyte_waterforce) Protect status report data with spinlock
1c207014e9db8bf95dd0de55fc05eaaa6e74131a hwmon: (abituguru) Use 64-bit jiffies for update timestamp
616bb446d4e8801e5c2b17d2bcd5c252a11287c4 hwmon: (abituguru3) Use 64-bit jiffies for update timestamp
a9fdc4c78234ce290ad854a2ddda36c179032429 hwmon: (acpi_power_meter) Use ktime for sensor sampling interval
aa7bd79bc60bf0fc9647f7db752b62ae0ade4f0c hwmon: (ad7414) Use 64-bit jiffies for update deadline
10ad8a007a19ad95b65b429541ef96e27897a226 hwmon: (ad7418) Use 64-bit jiffies for update timestamp
3a4c32d950206887c652a52b2781365918465cbd hwmon: (adc128d818) Use 64-bit jiffies for update timestamp
d39188e31ce7bc2fba995f53566e03a9ed670bd5 hwmon: (adm1025) Use 64-bit jiffies for update timestamp
aeac18d97e8710e4aa09d68e4fb83274a02ed445 hwmon: (adm1026) Use 64-bit jiffies for update timestamps
550b68d044dc9795a3d44dd67f4ed5d6bd627558 hwmon: (adm1029) Use 64-bit jiffies for update timestamp
b3646d5bc960d75db1fcf80fecf0a2e70035de53 hwmon: (adm1031) Use ktime for sensor update interval
d4e4ea7fcc986178e3a321b9d7836e510d51bda5 hwmon: (adt7411) Use 64-bit jiffies for vref update deadline
cc638b912c9b62ccf7867f8a26468a2d6638ca05 hwmon: (adt7462) Use 64-bit jiffies for update timestamps
bfd35047f8eb65bf32d78dd15e1f4f142bed2610 hwmon: (adt7470) Use 64-bit jiffies for update timestamps
65e2e757f467f580d86ba3969050866a2dec8820 hwmon: (adt7475) Use 64-bit jiffies for measurement timestamp
7a297f3abb7491738bab7b890360d32dca6e3def hwmon: (aquacomputer_d5next) Use ktime for status update timestamp
efa71671707440960dc45dc8a6521d7f4dcb5cf4 hwmon: (asb100) Use 64-bit jiffies for update timestamp
687a6efd78319173cff7d54fd0400de085ad7173 hwmon: (asc7621) Use 64-bit jiffies for update timestamps
8ce8d2f3737b8774b4c1940cd5e92a666fdbf019 hwmon: (asus_atk0110) Use 64-bit jiffies for sensor cache timestamp
6028a456bf3991371ca94f5ec895d062e71efa29 hwmon: (asus_rog_ryujin) Use ktime for status validity timestamp
f8a9eb8cd4eddcc57853e6b5438d7f6262926dd0 hwmon: (asus_wmi_sensors) Use 64-bit jiffies for source cache timestamps
f606b531ee4db864754e6c39c5c7d87273bcac18 hwmon: (atxp1) Use 64-bit jiffies and record update timestamp
6ac21e65f3d6f1fa1406e1e50205cac92e56653a hwmon: (dme1737) Use 64-bit jiffies for update timestamps
804dcf820a6964a3645d91a95e7168fdd2d2a085 hwmon: (ds1621) Use ktime for update timestamp
193c09722611f30a37e37edbd086c33ce759108c hwmon: (emc2103) Use 64-bit jiffies for update timestamp
a025075811ee45b012a085eae60ca6b2d752ea6b hwmon: (emc6w201) Use 64-bit jiffies for update timestamp
88de06415fdb9439b6f86454759956c9e00aaa73 hwmon: (f71805f) Use 64-bit jiffies for update timestamps
70b3796637016e07ebc3536e74b85d17e751512d hwmon: (f71882fg) Use 64-bit jiffies for update timestamps
a4bc64553fc12b2efa2203c19ae6d5e6d3184b6c hwmon: (fschmd) Use 64-bit jiffies for update timestamp
a23187ce9c26b9acb49e0a4b3efa8d0de0369f63 hwmon: (ftsteutates) Use 64-bit jiffies for update timestamp
eefa3d75c2867972aec3b7b87e15d715fa7a942d hwmon: (g760a) Use 64-bit jiffies for update timestamp
e4eaf6584612f2da29bdbf387a2ceb0a49c47b99 hwmon: (g762) Use 64-bit jiffies for update timestamp
59377e0d1b66e8db2b9500c89e62551cffac07bc hwmon: (gigabyte_waterforce) Use ktime for status validity timestamp
47fac12d885716c6015e8ad07b7f8ab072e58ed7 hwmon: (gl518sm) Use 64-bit jiffies for update timestamp
e98a45697d80dbd07fd4c71e11061adc9cfca4e7 hwmon: (gl520sm) Use 64-bit jiffies for update timestamp
02dfb954f9b93f0e5f2b17d4f5b7f904bfbf9b61 hwmon: (hih6130) Use 64-bit jiffies for update timestamp
17e4fc9efc508349335e26b735442bd417de4d03 hwmon: (hp-wmi-sensors) Use 64-bit jiffies for sensor cache timestamps
6cd280bbe0458ba312158ee22bc191842af5cf3d hwmon: (ibmaem) Use 64-bit jiffies and record update timestamps
06885991f5a8097b8e8bf49a15441121b14303d1 hwmon: (ibmpex) Use 64-bit jiffies for update timestamp
159f89276b753ad3568a3ec672ce151561d5a33a hwmon: (ina209) Use ktime for update timestamp
80bfdaf02079b6a59b79f30d6cad0280f777dd7b hwmon: (it87) Use 64-bit jiffies for update timestamp
3443f0107ed245c91afbae3f99e54d7f52057b7d hwmon: (kbatt) Use 64-bit jiffies for update deadline
c7688dcbc8266fc61a498c02699507881b7a4029 hwmon: (lineage-pem) Use 64-bit jiffies for update timestamp
2ad89730f4230789e6a4eb45c3ca09d78b533d7e hwmon: (lm63) Use ktime for update timestamps
987f7a9a989445b51c69c73001e1eb08e571aca4 hwmon: (lm77) Use 64-bit jiffies for update timestamp
2d71325200a157b9a291f8f07b1d951e559fea42 hwmon: (lm78) Use 64-bit jiffies for update timestamp
0d8318e8dbbf3e2e9f9f7611904ce13deeb521d1 hwmon: (lm80) Use 64-bit jiffies for update timestamp
e1708c5ddb88bf57797002d7ae0c4da9a1fdd2da hwmon: (lm85) Use 64-bit jiffies for update timestamps
3e04718589921d7e59c6de4878042262729c406d hwmon: (lm87) Use 64-bit jiffies for update timestamp
a0c9f1b6587f9385b362a8f1e833a3065b2c3246 hwmon: (lm90) Use ktime for update timestamps
20dde1720c5b5549ef24ca4751f0cbb9d6edd77c hwmon: (lm93) Use 64-bit jiffies for update timestamp
a3028a6ce86aa850bc30e5b6479951043df52d28 hwmon: (lm95241) Use ktime for update timestamp
34f6c46f4ce7196eba3ebe1b7652cc3dba8f22d6 hwmon: (ltc4151) Use ktime for update timestamp
7f48b58a2c0be94ae8f28830221c36844ee0baf6 hwmon: (ltc4215) Use ktime for update timestamp
5552d49616771f8edb79c4a2ab987adaef313b8b hwmon: (ltc4245) Use 64-bit jiffies for update timestamp
4421e6a73e0e4daf607b36cb6d6c8f47e4e9dff2 hwmon: (ltc4261) Use ktime for update timestamp
85bb7ce305c4aa55be6668d3032ecfbeebb9e3da hwmon: (max16065) Use 64-bit jiffies for update timestamp
c6862ecf217fff32df725d9105986e80bfa40e88 hwmon: (max31790) Use 64-bit jiffies for update timestamp
d20bdf7935806dcad9eb98043d916a08646469bb hwmon: (max6620) Use 64-bit jiffies for update timestamp
059a4dd4928d9b33b7ac16840ef9bf975e9a6e50 hwmon: (max6650) Use 64-bit jiffies for update timestamp
78dd213e2fb28c8614e086d16c79ee1b93edfcb9 hwmon: (menf21bmc_hwmon) Use 64-bit jiffies for update timestamp
af6e130ae32b6c682021765304adacddd79317bd hwmon: (nct6683) Use 64-bit jiffies for update timestamp
d4a6fb5bcf55ddab616a4dd277a12a64afa51963 hwmon: (nct6775) Use 64-bit jiffies for update timestamp
bc7cd9c1304a4b6d3726da385d1be885ba8ab541 hwmon: (nsa320-hwmon) Use 64-bit jiffies for update timestamp
8647fac92409e1e3be83995a7c8a081229545fec hwmon: (nzxt-kraken2) Use ktime for status report validity timestamp
8d1a9c427f02201937822fb4c07926e1ce4c71ef hwmon: (nzxt-kraken3) Use ktime for status report validity timestamp
3e7cd4f6a91e59d26332510254dc743d8e624ea7 hwmon: (occ) Use 64-bit jiffies for poll and safe-state timestamps
8a367a79d3f8de67540bf1a255b68e36f9b37e02 hwmon: (pc87360) Use 64-bit jiffies for update timestamp
183f6b2e7907f29066ab268aa362aa8662fc794d hwmon: (pc87427) Use 64-bit jiffies for update timestamp
a31791e768ddfeb4e7718c41fc18a88223e0ccc1 hwmon: (peci) Use 64-bit jiffies for sensor update timestamps
168dfe8eb0055c026628475574902162145dc3ca hwmon: (powr1220) Use 64-bit jiffies for ADC update timestamps
30298c8816f0cbe5fa51e5dffc81f46e0c459886 hwmon: (sch5627) Use 64-bit jiffies for update timestamps
7eb8e43402ad45bf71b35e1cc47cfe2b807eaece hwmon: (sch5636) Use 64-bit jiffies for update timestamp
8f5720bcdfccbadd18863de8c930220593685275 hwmon: (sht15) Use 64-bit jiffies for status and measurement timestamps
ee084d1737d9dfd4b5298936b9df9a05e87003c7 hwmon: (sht21) Use ktime for measurement update timestamp
780c9c7c41496f712d22a6892a5e6d902bf7861d hwmon: (sht3x) Use ktime for periodic mode update timestamp
0446baad0433694fd64b084e698e3f1e06eae93f hwmon: (sht4x) Use 64-bit jiffies for poll timestamp
eaaa68736cfe46be54a0b86d281ecb55da14064a hwmon: (shtc1) Use ktime for measurement update timestamp
5546b03e346b8c54e887f6bc15233aff5d056060 hwmon: (sis5595) Use 64-bit jiffies for update timestamp
4b1a26e103e54a70dfdce528fcc5c34fe7497629 hwmon: (smsc47b397) Use 64-bit jiffies for update timestamp
ff5d170d8be55c64d4b350cbf15e7f8707e21da9 hwmon: (smsc47m1) Use 64-bit jiffies for update timestamp
eab37f24be2a7747d2a120f4fc7b5880a820dd58 hwmon: (smsc47m192) Use 64-bit jiffies for update timestamp
85f5721dafa7e04be0cb762a36ef5d04aa2bc146 hwmon: (stts751) Use ktime for temperature and alert cache timestamps
8ad698c6531a9d5a0eddfb45d614f30f813fa2cf hwmon: (tc654) Use 64-bit jiffies for update timestamp
b9b3da2ec28708e3701331a72c83507be3774fc4 hwmon: (tc74) Use ktime for temperature cache timestamp
fa19164bb95e6562b73ed1368b4500fc845e55c5 hwmon: (thmc50) Use ktime for register cache timestamp
e73ac7b4d1efd3930ebda6c3d630c89c0505953b hwmon: (tmp421) Use ktime for temperature cache timestamp
d23af5b986f27e0ab7c76a794301851f735a1370 hwmon: (tmp464) Use ktime for fault register cache timestamp
5823ed61f7d39e7d9e34390fa86e0374e620d1be hwmon: (via686a) Use 64-bit jiffies for update timestamp
c077551c3462445630db6a0d1a744c2c6d60b2ce hwmon: (vt1211) Use 64-bit jiffies for update timestamp
e498d21a17e387d4b37f399af8a782d492f382c0 hwmon: (vt8231) Use 64-bit jiffies for update timestamp
d9d5933d69fb257ce4e39fccc857b785fe3351f9 hwmon: (w83627ehf) Use 64-bit jiffies for update timestamp
3b84335d397cdb4d46170bf4ea87c349a8cf9ec0 hwmon: (w83627hf) Use 64-bit jiffies for update timestamp
ee06dc8f8068899e40add7924a6a61b5f546ac00 hwmon: (w83781d) Use 64-bit jiffies for update timestamp
7fe877233ec51fe479e93749de4892c4c9238bda hwmon: (w83791d) Use 64-bit jiffies for update timestamp
f5e0d4ccfbc5007410b8e038a451f2f0a75e46df hwmon: (w83792d) Use 64-bit jiffies for update timestamp
f3d1744492d533aab5dbb47c50c7f5232f6906ed hwmon: (w83793) Use 64-bit jiffies for update timestamps
3955e0d93568b967988142c813d3b662c9e3157a hwmon: (w83795) Use 64-bit jiffies for update timestamp
fcc015d14f21a011b99e619c44802d86af22475c hwmon: (w83l785ts) Use 64-bit jiffies for update timestamp
ab76ca3d27524e517beeb70318acdea22aae62ba hwmon: (w83l786ng) Use 64-bit jiffies for update timestamp
3ccfbaad9470da39e97f9ab79bcdc3fc2ed0d76a hwmon: (asus_rog_ryujin) Use ktime for pump source change timestamp
35af402690ddacb931397865c02ec04846d6a5b8 dt-bindings: hwmon: Add TDK FS160x and FS1006
94cf9a138ac6c39c0e92784e5a272e6e7b5b84a8 hwmon: (fs1603) Add driver for TDK FS160x and FS1006 uPOL converters
5363258f3c786b61e63a5b74ae2d83ac637bf659 dt-bindings: hwmon: max20830: Add MAX20810, MAX20815, LTM4739, LTM4740
9c09179304cc4bd13446c9897c3d4a166fd1ad5a hwmon: (pmbus/max20830) Add support for MAX20810, MAX20815, LTM4739, LTM4740
16d61285a4b7f812006554efa5d8a8b13cd27a1a hwmon: (asus_rog_ryujin) Update cached duty cycle after cooler PWM write
4fda65157ea7c79af03a1766dfcd4a73a8bf94ac hwmon: Add driver for MSI Mystic Light controller voltage sensors
6a48e665f4246f8baec34e87366240249cf83213 hwmon: (nct6683) Remove the 32 mV voltage scale
0f96ca353b9368034863910b075efc28fb111f6b hwmon: (msi_mystic_light) Rearrange code to simplify adding per-board read functions
76ca55b83005e84c0f080c244ae036a43e1b1b1d hwmon: (msi_mystic_light) Stop calling hid_hw_power()
a877aa68f1bf0c9673b20bc6b8d39b3064152cf7 hwmon: (msi_mystic_light) Make sensor read function board specific
65da7382664331e9782e9cf4cc58f17afa7d1cfa hwmon: (msi_mystic_light) Add support for additional boards
1f5020ab8f57dc312625259603c37f55f62a7a90 hwmon: (nct6775) Avoid reading nonexistent PWM-mode registers
b719eba4fe3ebbd29876de1327eb3eb792cbe40f hwmon: (nct6775) Add support for NCT5525
a684a276e43fd259f7031133a66eb41c194b596a hwmon: (nct6683) Restore manual fan control after resume
13f22e21507189c429b974f897538f161bc62392 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c41ad656b8dc00597ef0a1affb1c14460881d3 hwmon: (pmbus/core) Add a vout_command debugfs entry
2cdd136fa41fb4ae0ce9f7302e4f43f019a1ef9e hwmon: ads7828: remove pdata based probing
f1efb6808dd745ae596e6d3721acc3a78cabf73a hwmon: (emc2305) Drop platform data support
d34e6a8ba788882452192655767a4d5567d37e8d hwmon: (g762) Drop platform data support
b78911eda34820510f740846bf5dfa57432790e7 hwmon: (gsc-hwmon) Drop platform data support
f88a64a2ee4e16b336e2ffaf16832c315624a910 hwmon: (ltc4245) Drop platform data support
8055f694c798f256fef0a488724171804abfa688 hwmon: mcp3021: remove platform_data probe support
f4eabd20a95dee9ceb721b41a2f8afb08317df63 hwmon: shtc1: remove platform_data based probing
806fb549ba6e7b6071709b104436f1ebb37db71c hwmon: (max197) Remove driver
162fcce6fcbe9ce50a8d46d592b68880684ea621 hwmon: remove unused f75375s
d36ce91ff0840e93c6d27eba5788b410a8438f24 hwmon: Remove unused ds620 driver
46aecd9eed95d22cbae1b47dfbff7b5f910b69ca hwmon: (emc1403) Fix table name to match driver
09e181b202aebe883434d80fc4315785fe596868 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
09d63a78dc6966ac32c06f91d72487d7dfe7e34c hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
854f1f8b42ae8974ac88b066b4a2c00d79721e75 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
dbc7124aa3fd84680aaf73d9cc7c91ae8104e8b1 hwmon: (nct6683) Restore automatic fan control on driver removal
3abede3e535bbac2953b093298f73a47eac91b3c hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
c83a38cbdef93891bf15d6b102f0857ad83256f5 hwmon: (nct6683) Enable fan control on ASRock BC-250
fbca6442b39600b714447c405f617596896385b7 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
610662d264c13c82b3161f43d440f57ece7df8f9 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
d2ec676cc46288e22cab5bb1816678707809742a dt-bindings: hwmon: add Microchip LAN969x fan controller
21425ea588871bb76ef6d0bf6952bedfb2ae4a12 hwmon: Add Microchip LAN969x fan controller driver
36c43d47951346aad4a4796cd398b9ff10d29900 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
5856ad13093a284813923bd322012634fda715ab hwmon: (pmbus/xdp710) Use dev_err_probe()
7eaaa3748f4601a578f4963f8b8f23bade61d0d4 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
ff5a45054099e462fbc9feaa65e88ee31d083daf hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9784ac756f9696d6ff33499547f2661f9142ab7b hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
88edd0e705ca39c6fc7c10e1e25ea53f4a2a3ba8 hwmon: Add driver for the NCT6801D EC sensor window
91019b002f54854d4aa3a614952fba1e51ff9cbb hwmon: Document the lenovo-shm-sensors driver
6d0741866ec66b0a43217c6532a8002e235dabfc hwmon: (ltc2947) Make ltc2947.h self-contained
431792b464b553bc3fefd9048f87e613d12ca83e hwmon: (nct6775) Add support for NCT5525-S
b8d0ac1307ef14a5e544eb86e03641baba315b38 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
81490203bb460cb28c3ff24bea6215a0b0c147ce hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
13ed1520fcb625e37080be31a124f560b4c40c55 hwmon: ltc2978: Document LT7175 and LT7176P support
095484b42399feab2a4b2ef89a2eeb7f5564df88 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
ae1f1958b604b4048f899114d64bb46adc2fb689 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
c376372784331868d44c9eab1eb6094cbb41fcd8 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
1887ac733372115c35bccd144384d7ed18a3ffec docs: hwmon: introduce simatic-ipc-ec-sensors
7a00147dbd5c7d921ff03d56b4ce4f5abf7a8d64 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
d24c776c8b3b225cf4748d716da137445bbb2f89 hwmon: (pmbus) Clear only CML command and data faults during probe
40b6c372b9784aa0d44af49e32f8824da15bf9d2 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
fab929f273091e4b89c71a06ef4632eeccd41c6a hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
e206f758e7d92098294254125d31d1e3c7627d92 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
4dabd88b424fee879dc524d6aac4212c17070536 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
c6f2b1764aa03c2dcb45c334075be198a270e33f hwmon: (it87) Add support for IT8686E
f63b8ec958e8bdb85e1ff601d57ec3ed9a180a04 hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
c0097752fdf9d4ff08a4d44c409a646e352e7bb9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
ed4ded735f05b0cd484f48303ac57c852e71c158 hwmon: (yogafan) Add support for additional Lenovo laptops
b13b468f7c983ceaff9201cf5e6ffc04b533cd92 hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
2aad2260f8362848ca00fa74aa6455c252fe5feb MAINTAINERS: List branches associated with the hardware monitoring subsystem
ab8a114a81b8877230470d35df39e6d5af1c79bc hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
46b2acc3b3a46e1b01c71ec47d471ef1a048b395 hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
b6d3e4de9675525b96b0620c37553acfc3278d27 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
7ff05c784f11721efd8b9ed8a372e2f159d592b1 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
991466bc207733200f2aba95f22939600a15d3e0 hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
8824920ee2a9f6ce48af748e5670b0f4ba52f3e3 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
1adcb1a221d9db7f49318c39aee221fa76ee6119 hwmon: (tmp401) add channel label support
92b7ad726039cbd2d329e9ba750c172950fdd3bb dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
277bcb4a5bd3d4e00f8e78336763c0925b668c6a hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
ceeb3bc8143a783d8de08f3db4193384f45a0ba1 hwmon: ltc2978: Document LT7170L and LT7171L support
30ba1f0636ea37194a3d1434cffe2f6a811273fe hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
db6b008457e987e362b61ad7770d1bccda300904 hwmon: (coretemp) Keep core temp_data on a list
a947d545a625c00445c9b809440f4a7ce57aba79 hwmon: ina2xx: document INA232 support
8fcdbd894024755d5faaa45820c220095de48e1b dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
d8dc689c05a53a2fd6e58040158dde9fb90d822a hwmon: ina2xx: add support for TI INA236 power monitor
753775e69b93c1f11395222de0ddcc3e3d4554c6 dt-bindings: trivial-devices: add maxim,max20754 compatible
34b9ed96174b3bfda129c3d0c0cbe6c802493f98 hwmon: (max20751): Add support for MAX20754
6464dcae43cf3754d505d1f5dab197d6b5c3d5c5 hwmon: (max20751): Add OF device ID table
845e3c850e47a67c0768c537c65eb5ef171bea38 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
b82bc02ba7e325a149dc86cf22f34dd1ba1b7611 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B
1f87e61a60e93d1f25026b867b983c027ed86e5f dt-bindings: trivial-devices: Add MPS MP9946
e211070194abd83df1fbd4eb2d582e9a48aba8c6 hwmon: (pmbus/mp9945) Add support for MP9946
fbd2e3ccd2cf99863f54acc04fcbe59038ea1d49 hwmon: (coretemp) Add Panther Lake and Wildcat Lake to the docs
7e7e7f69e1987b99b6a9f57e890b39ca72fc69b0 MAINTAINERS: Add myself as reviewer of the coretemp driver
a58912aa6736e0e365b796848764490401491cba MAINTAINERS: Add Aveline Noir as coretemp maintainer
ecdbfe3d9145ebb10fa64cc3096642b436f6c8be MAINTAINERS: Drop explicit entry for MAX6650
ebeeef274ee99f4623cb468366acdc4f25160bd1 MAINTAINERS: Change my coretemp entry from reviewer to maintainer
827e44e17ab002764c2c88afee3e676a69570903 hwmon: Add Razer PWM PC Fan Controller driver
2c2733f76fbee5cd98f110841a8803117076896b hwmon: corsair-psu: use pm_ptr() instead of #ifdef CONFIG_PM
9981d12961c3c86522d98b92ce6eea993018ccc2 hwmon: jc42: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
7168abfddd47e9dcd0a2120ea300e14cd0e915c3 hwmon: lm75: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
c89fbae0e3a29c041387e0cd9b2b105c89e2ea50 hwmon: nzxt-kraken3: use pm_ptr() instead of #ifdef CONFIG_PM
dec6b57e7952347114a0adbe1e234e341f5a1e82 hwmon: nzxt-smart2: use pm_ptr() instead of #ifdef CONFIG_PM
a9453abd88ca71085ccbe7c89c11ba0c22cf1aa1 hwmon: w83627hf: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2c6e1a403d6194052e7dc863b5e516002b2f29d9 hwmon: nct6683: use pm_sleep_ptr() and DEFINE_SIMPLE_DEV_PM_OPS
2ad319cd94877f249289ba222c31ae543ef74b3a hwmon: (dell-smm) Add Dell OptiPlex Micro Plus 7010 to fan control whitelist
3bf1e349340c693fe1f3656f916cdf0ba1b30e3f hwmon: (surface_fan) Expose fan1_min when minimum-speed command is supported
db9426a9f9b3eab410ed3b67026a0156011146b4 hwmon: (arctic_fan_controller) Serialize reset_resume against probe/remove
6da070dc09116beda46a03a1f6d6e658cebd3547 hwmon: (corsair-psu) Serialize resume against probe, remove, and hwmon/debugfs
db3c96defaffa7eee2778ea84c1d3a0884f6ed10 hwmon: (nzxt-kraken3) Serialize reset_resume against probe/remove
1eb07f86acd6592e2c68c6f7c8cf885b9bbffea1 hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
a9a8d1de2eb9efa8124ed24116273ce27e177d23 hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
f7e1a6a37c70ccce3af3b2b3e88326c918b827d6 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
e93ddc4fb25c5b874d1796d6f75b9a15bad22cfd hwmon: (lenovo-shm-sensors) Document the NCT6692D
4bfd146258e8a3fdea0b29662fd73bea645a2395 hwmon: (dell-smm) Add Dell Precision M4800 to fan control whitelist
a7a117d08995d75d9fba22bb8e6cbd53d6a6c42f hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
b0ff52e23b1eab8121a7b7fc12f98143b4ac1a8e hwmon: (npcm750-pwm-fan) Return early in npcm7xx_fan_start_capture()
afbe9d4562432cde69ce909b383edf601a11922c hwmon: (npcm750-pwm-fan) Serialize fan polling register and state updates
7707bd7179a772eb52f5d84509a7879bf9bf81fa hwmon: (npcm750-pwm-fan) Set cooling device fields before registration
cec6b1120d7cecc1e1b3e0dfe6bb3563d5ca40d0 hwmon: (npcm750-pwm-fan) Parse cooling-levels as 32-bit DT cells
67bcf29ed30c9897cc918d9e9b6e327f9c5f5cbe hwmon: (npcm750-pwm-fan) Validate DT PWM channel index
16412c58ff78299ad4849aebc6d54b4fcfe5542f hwmon: (npcm750-pwm-fan) Validate fan-tach-ch indices and loop counter
dba35fe8124f9eccdba58e0b09652be195139ff9 hwmon: (npcm750-pwm-fan) Skip cooling device setup when THERMAL_OF is off
a55b5fe7f6b7baeda17131458639818220b59562 hwmon: (npcm750-pwm-fan) Hold fan_lock when enabling fan channels
9a9459e0c12cb9e5740e33fbf7c56eb7255a44cf hwmon: (npcm750-pwm-fan) Use guard(spinlock_irqsave) in npcm7xx_fan_isr
ca69044008fd8ce160f82a868ebf003ed78fe0a2 hwmon: (npcm750-pwm-fan) Group per-module fan state in a struct
5e0346e1b7bd987b3f59f782413d24030b62a481 hwmon: (npcm750-pwm-fan) Pass fan_module pointer as IRQ dev_id
214d7833466200211e230b3f149955c80cbb03a5 hwmon: (npcm750-pwm-fan) Free temporary fan_ch buffer on return
1b600d7906d1891891e10b5d68c176938e0cb96e hwmon: (npcm750-pwm-fan) Remove write-only cdev array
83de6b4fc909b5b88348231977a02be5b36f876e hwmon: (npcm750-pwm-fan) Rename _data parameters to fix -Wshadow
c7fc7ea7fe23e171aa60acc7568efd8e10622622 hwmon: (npcm750-pwm-fan) Remove unused register and bit macros
31f3ff6fd194bfcce7d21fea1cfdc5bdec19f72c hwmon: (npcm750-pwm-fan) Use dev_err_probe() for clock lookup failures
0d3b79d0faaa7faf4445133b3aa087eb9990dbad hwmon: (npcm750-pwm-fan) Use dev_info() and %u for probe log
fea30653680a160a8c6b923cf7c6b169b556cf5d hwmon: (npcm750-pwm-fan) Fix identifier typos
0993e92a43bf04534e4ed8d92779e0c03beead62 hwmon: (npcm750-pwm-fan) Clean up header inclusions
1029e0d896b587000d0c2d2a537a69e68c8761fa hwmon: (npcm750-pwm-fan) Add lock context annotations
cc857992480e1d4a9a945bbdcc3c63770cac488e hwmon: (npcm750-pwm-fan) Enable compiler context analysis
4d9a3861bebe7b9f06ceba30bad7027e537759f0 net: bgmac: unregister the fixed PHY on probe failure and removal
6d1727c1573e687c576cfdc9a49e45450f01df51 net: hso: cap the MTU and drop oversized frames
ee770889061fb95cc8734bc759c640ea4622f491 Merge tag 'wireless-next-2026-12-17' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
70e565c58f96f2491d2532f3129c72223b50feda net: dcb: correct the enum values named in the dcbnl kernel-doc
65447c68972d65e12dec60ec96d6b7c742115e81 net: stmmac: xgmac: fix RX split header length on multi-descriptor frames
76d544c391a277d2ef8745544ae2570765aae769 bnx2: Free temporary statistics on netdevice registration failure
0faedff8daaae7556953972027763d66087c2be9 netlabel: fix duplicate IPv4 entries in the staticlist dump
d162f34f0b708f89bf1640cdf43382b9f78cacb8 netlabel: fix a race in netlbl_unlhsh_condremove_iface()
b5d2dc08f2ba721321d4dc36223a9030ae10ebca bpf: Don't speculate past fd type checks
00a80dc48cd5463ce858148dd76433fe36f6f241 net: pse-pd: realtek-pse-mcu: ensure MCU does dynamic power management
d3b2e59b37b1d0ac7523f8af27388cd013f86b6a tools: ynl-gen: avoid shadow local variable declarations
7b2cbdfc72b4754304d93881da76254e67acf3eb erofs: validate internal inode types
4df0770d65011cc5d96925561c8db5089f4d5b10 erofs: avoid size truncation in erofs_readdir()
763bceef093be38a92ae8078b3fe2be58956a4f5 bpftool: Show the cgroups a struct_ops is attached to
8628a6499787aeab73b14db8e623d468a7b7abba bpf: Allow querying all struct_ops attached to a cgroup
350d97fa9932674f5f0383fccd2ef475be68eacd selftests/bpf: Test cgroup struct_ops query without type_id
abd697ff082321a99aeb0461dfc2722f52637484 bpftool: Show struct_ops attached to a cgroup
26159e701ff860c4d05903edeedaae722b943bed Merge branch 'bpftool-make-per-cgroup-struct_ops-visible'
b53684baf32aca21a7c67149cace1ce00fdf6933 bpf: Read the clock for run time stats in program order
add700666e130a2b084b825562f364b496154c8e net: mpls: clear inner_protocol when mpls_forward() pops the last label
210f0db78707eca357ab77be475bb32593532aa6 net: mpls: clear stale inner state on pop
92bc662bdb98e6d14cbb8ea36abf8eace7127b81 xen/pcifront: make sh_info_lock a raw spinlock
77df670545337f8d912edd62f59f6ae1ace9b9f1 xen/virtio: Fix use-after-free of grant DMA data after rebind
ba922dcedc28239b45e2beee85c31744064a52f5 xen/grant-table: fix resource leak in gnttab_init()
cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
b68bf22362325ca758b959e2464fcf321dcbc900 check-uapi: avoid truncating the failure count in the exit status
2b662af30985fbe05c43c98b628aab97235bd636 Input: apm-power - remove driver
91f23de44bdd3575d5c27043216de4c0aca8b90b ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
7cf552417bdc3550240d0c46cc3a0d549238fb4e kbuild: detect module name collisions between '-' and '_'
678cc7a221085a30acc0ea9a7c0fd0c501551582 kbuild: calculate list, composite object state per object
57145cdb65a68d9190a54e6e371cf223d143e946 modpost: cache section relocation mismatch state
f803efdb18742b4790a7683e81aed3270f47ec40 modpost: emit module descriptors as assembly
87680788b26d3e497201c0dbdb33f5f33023885f kbuild: batch module finalisation
b9cc274e3d9e65b40cc22209826a231af9f75ea2 kbuild: make rq-offsets-file an explicit preparation dependency
3950860b13f05386bdebfc246dbefd575cba6579 kbuild: move preparation checks out of single-build
4ec516abc7471fd8c6200b32aa5003a13cd26eed kbuild: move scripts/mod target out of single-build
52ffcc9806dd8738511f2a8f1ded4cf727f7705f scripts/config: honor $KBUILD_OUTPUT by default
f747668e34cd34554830bed4ead9a1328cf056c6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
a53c1a5afce3b793fee6a1c83559166c308219d8 kbuild: deb-pkg: allow to set package name version
d41ece50f9e1f8aad90b05a67896f731db8498a5 kbuild: dtbinst: Create destination directories before installing
7f4d3b93c686d8e202a88994b273d7e486fd292e scripts: checkkconfigsymbols: detect references in visible if statements
ed13553cf379c1b42d6432e092a49862a6ff3d01 kconfig: tests: avoid mutating extra_env dicts in Conf
7f503b5b8f04b10f0d02324f866843dfbb2efe02 scripts: extract-vmlinux: return failure when extraction fails
f0498b8f1f9790dbcd91902ff28db0ebaa441da5 kbuild: avoid recursive make headers when HEADER_ARCH is set
27d8085f6f3d428fb9a4c6751ebdda921c7a82ec kbuild: serialize scripts after scripts_unifdef
39c3a977121588ef730bad35fd57b6dac8f55fac kbuild: sort the config fragments in kselftest-merge
174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
de999f04c527064528085a8920ba39bc993e7b0a Documentation: ioctl-number: Add PROCFS_IOCTL_MAGIC range 0x10-0x11
3ed2ff2f526fc2b40fcd4f7c4c72d7a4fe17465b module: Add module_kallsyms_query_name()
be3b1d4466a6a1c4d7efed64e273f1c4b0dfb062 bpf: Add bpf_kallsyms_query_name()
0b2ba454ba35fa00cd4c254718ab99947614167c kallsyms: Add KALLSYMS_QUERY_BY_NAME ioctl to /proc/kallsyms
39cfbe8428b68df896b50fb8c6e0a4c973c785a1 kallsyms: Add KALLSYMS_QUERY_BY_ADDR ioctl to /proc/kallsyms
0bcfc8c90387bfaaba7504f504e835ef65804b8a docs/procfs: Document KALLSYMS_QUERY_* ioctls on /proc/kallsyms
3c543b996c1b55f51761f0f15899fbca409f1f19 tools: Copy KALLSYMS_QUERY_* definitions to linux/fs.h
0c6702d397e8e3721510bbd59be1d3f51b3d89a4 selftests/proc: Add KALLSYMS_QUERY_* ioctl tests
4f0f04da3140e0a8791bc38cb96442a879770f35 Merge patch series "kallsyms: Add KALLSYMS_QUERY_BY_NAME and KALLSYMS_QUERY_BY_ADDR ioctls"
d3552fed23cbb449938dae781c23f040eac529e3 fs: refuse RENAME_WHITEOUT if the caller isn't mapped
cbdf91b33f4fd116b86e7e3503af4947ce0f4b67 iommu/exynos: Limit domain aperture to the 32-bit IOVA space
3fa8ec2639bf27bab26120a2030f4bcd6073fd28 Merge branches 'allwinner/sun50i', 'apple/dart', 'arm/smmu/updates', 'arm/smmu/bindings', 'fsl/pamu', 'hyper-v', 'mediatek', 'qualcomm/msm', 'renesas/ipmmu', 'rockchip', 'samsung/exynos', 'riscv', 'virtio', 'intel/vt-d', 'amd/amd-vi' and 'core' into next
4f023619e772f45ee3b6379dbc92fda0e64cbc84 arm64: kconfig: let ARCH_BERLIN cover Synaptics arm64 SoCs
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
8845049fdc43377234a1e0837c6e36bb7a6993b9 ntfs: use ERR_CAST() in ntfs_attr_readall()
83330f14eb18a45ca560cb805d71bf7a52752b10 ntfs: fix bio sector and length for unaligned synchronous attribute writes
11f0f24338329b31bda3c5eda2496148e7cb3906 xattr: retry inserting simple xattrs while the hashtable is resized
2b1076d090983d56320f6054f2b6c2141997429a ntfs: remove unused ntfs_pidx_to_cluster()
f34f528bf1e2b44b4a728a792dfca78f3da4474f smb: client: fix the inverted setuids mount option
5e1aea63edd02ff6ab6e36dd980da54b155347db iomap: factor out a iomap_read_submit helper
726cf0ed8574b9953832301f863ceef18c03d93a iomap: move optional ioend initialization to the core
6d8ffa02ec5d16f1e8276561c844627683b59bf4 Merge patch series "always initialize ioends in the core iomap code v3"
335fb7c7b897d1c31c4c4d09e322d1b973d87865 block: skip quiescing the queue for the default elevator
7eb8743b0639741268c3106139708e2e3ec679ab fuse: report short FUSE_WRITE replies from the writeback path
764ff6d4f3097cee1279339fe33fe8974bbce8c9 Merge branch 'pm-cpufreq'
4a10281446ce43ff1827ddcc8bcb114ef6a31cea Merge branches 'pm-cpuidle' and 'pm-em'
0625ec0978601fa26b6701ac2ff56675f425f335 selftests/fuse: test short FUSE_WRITE replies on the writeback path
2bb86348b07328ea4c48585a745395e7acd9d8dd fuse: torn read of i_size in __fuse_copy_file_range()
2e8bc2927fa5b0f74f19b9284bb4a1728a72c474 fuse: check for bad inode in fuse_page_mkwrite()
d7a5bdb65f726f5667c1ba2881ce8202cbdbdf9d MAINTAINERS: add fs/fuse/dax.c to VIRTIO FILE SYSTEM
f80fc25e16c7531ab9a69c51999ff9c85455e23f fuse: move fuse_statx_to_attr() up
65bea5d5c378aa1b8e34e03a226086f8ad015e63 fuse: add FUSE_OPEN_ATOMIC
68746f16518dc3746af2c5d9fd0ca9a765d34cfc kconfig: diffconfig: preserve a final line without a newline
432521d5a634ba80fff1ce890650fda2de697b77 scripts/config: preserve ampersands in string values
2fc1cbc26e0d2376acd3b8ac46708308b16489cc scripts/config: print string values literally with --state
3d48d0d30b4221c1fced8da1b4d2981b0a5b6e60 scripts: diffconfig: return failure on input and argument errors
6807dd684b04fa197980cee9ec39c0d3f72d34d1 scripts: checkversion: match complete version macro names
d21580729e8ba701bf03ba9471c9b1ee42023df3 kbuild: add Bash completion for more Rust targets and `CLIPPY`
9e9e811fd051cb1c970744f3229625621f1590d8 Merge branch 'pm-runtime'
bde0051657ae6f5e9beb41c38ad62ba1844e1467 Merge branches 'pm-sleep' and 'pm-clk'
d5ede7446231a9ff99f005f5048adbab393be766 fs: don't let a pseudo dentry become a mountpoint
f9e33f4fec3c30190f3228ab98905d54f3200124 Merge branch 'pm-devfreq'
80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
e535c6124aa338b4314c09069d8cd55ee0da5900 btrfs: refuse lookups in a deleted subvolume
769ba29e78ed3c9b79c993f0faea9a6dbfcc1d0f fuse: drop the mountpoint check from FUSE_NOTIFY_DELETE
57da8606128e248a19db251b63d88fe2d9e2ff3c namespace: treat an invalidated name like a removed one
09c204a5345a77606d189410b7d504cbad0486a4 selftests/filesystems: test walks racing d_invalidate()
5a3a87cbd2c98683f5fe9a620aafb4df82912133 selftests/filesystems: test mounts on names that a filesystem removes
b309d33ec57dd598b952e8a80e55d0e1b279b856 Merge patch series "namespace: treat invalidated names like removed ones"
b4853ec057b3ca0a5e63e585eaf4f46b9b653e47 Merge tag 'ieee802154-for-net-2026-12-03' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
755f95521055dd79e3092b5c72ca5729d99ea791 block: don't take i_rwsem in blkdev_llseek()
6ba9f090d5376e523a39e37ea00b20d01fbc7f16 ublk: pin ublk char device over the quiesce cancel
6e20d7392e86ea14c6a3e20a83cce9c2220106ec ublk: don't wait for a completed flush data request in STOP_DEV
a302f0c1a03d626d07a5058f6493350ad47f563e ublk: don't skip a completed flush data request in ublk_cancel_cmd()
7ab0a7ed643108f55682a9e60eb50a7b8c8e2d9e ublk: let the cancel helpers take a drained flag
86ca8cabfa5ec5a0ec44d7f2d8ca8d6d0c2bf23c ublk: drain the requests owned by ublk server before quiesce cancels
68e73540f64167db5061e8e53e215c1a61fa3e7e selftests: ublk: test that QUIESCE_DEV drains ublk server's requests
af99002452cb66ecddb6d348c5718c9b04598e8a selftests: ublk: test STOP_DEV, QUIESCE_DEV and kill with emulated FUA writes
36a063d3f66eaf5a71339e1e7b3d7f36826fb947 Bluetooth: btintel_pcie: Add TOP silent reset support
6530b5a794a4f5ec5652e991ded0f147fb0db7f3 Bluetooth: btintel_pcie: Decide SETUP_DONE under reset_gate_lock
201116f0823839f9f914db8550cc87d4b727b900 Merge branches 'pm-powercap' and 'pm-tools'
730061b1ed056e1ba549e98fbe596b12b1a7a5e3 Bluetooth: btintel_pcie: Retry dbgc buffer allocation at minimum size
62ffe2e4356a124332dc9a8abbab08a5b1459c04 Merge branch 'acpi-cppc'
e11fc52c7a728fabf130adcb8f87d002b5273477 Bluetooth: btusb: Don't use LE Coded PHY on Barrot 33fa:0010
0c7c851510a20a7151e0df64861ed380f17e07dc Bluetooth: btusb: Set HCI_QUIRK_BROKEN_LL_PRIVACY for ATS2851
cb0b19038db871557a041e5d08429bdf16d6acf9 samples/bpf: remove already dropped tests from gitignore
39d397c66e6e0252928a315e0b146996028a4933 samples/bpf: drop the trace_output sample
4af06e984b303af1de859deea15605328471c21b samples/bpf: drop the tracex1 sample
2be84864de80068bae675e13e97ac11a4e2ab439 samples/bpf: drop the tracex3 sample
0cf243f05130d7d96eb8d48e7235094b9e4fdbd5 samples/bpf: drop the tracex4 sample
c841b1aeaf2fbe5eaf50be9522959b9a5ec442f1 samples/bpf: drop the tracex5 sample
1cc0b4430c27061f8b9bfdfddbe6c38ca087ad47 samples/bpf: drop the offwaketime sample
0324db04a890442490ae550431149c9f10a25c31 samples/bpf: drop the lathist sample
769a1630fc9746702aacac6c5aed1c7e51529be0 Merge branch 'samples-bpf-drop-many-kprobe-based-samples'
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
f35ff5412227ea4c0bd0a6f59a5d865ed55a4835 mptcp: pm: keep port-specific endpoints from becoming ID 0
5d3b64b97096309f02a830a40d30f054d64cda29 sched/core: Renumber WF_MIGRATED and WF_RQ_SELECTED consecutively
4dd58cfae927d0fc601889b8b45ea2e1057e49a3 orangefs: Free client debug mask array on errors and exit
03ab752565f9db99be90d63cb07953581325226c selftests/bpf: Fix arena_htab segfault when the program fails
5df3f3e3b03bc36f9792455eeac3b8f8f7408123 compiler_types: Require Clang 22.1.0 for __counted_by
e62f274fb57e2bdc0b916f0aa3fe0d76a57798be dinghai: add MSI-X interrupt pools
646dbc7f1a39e25521883de4b7765f2fbe8ac71b dinghai: add async event queue for firmware notifications
b92071375054c0bc8cf9df238f75b1ae522b1497 Merge branch 'dinghai-msi-x-interrupt-pools-and-async-event-queue'
ab098912d03a2671f6fc2d06d2d628f997220636 selftests/fuse: add test for FUSE_OPEN_ATOMIC
3004150a5cb33a6a5a085f0e8a61b0760b9b6195 selftests/fuse: answer unhandled requests with -ENOSYS
7a44c4abe11069b63cc73c70f70ebf11a1df20ad fuse: fix async readahead check during congestion
3ad2a1439bb8a3ff3f95ae47b80e7f0f2286b442 fuse: cache unsupported ioctl requests
453410f8d9ffb01d875bcb2b08d0018242e86a76 fuse: defer dentry_tree_work until fuse_dentry_tree_init()
485cabb01826ac645a668ca4b652a527142bd063 fuse: do not schedule dentry_tree_work after fuse_dentry_tree_cleanup()
db491aea7cb921dce7a66e8442d50840eca041c9 net: wwan: wwan_hwsim: fix UAF on concurrent destroy writes
afaeb6719b9a33b248254f1fa849dc2b87529f2f sched_ext: Expose WF_CURRENT_CPU as SCX_WAKE_CURRENT_CPU
d3c929fcd813ceff5bfcc8ce51f813a7cb717b36 string: Group zero related memory APIs in the header
982e7293cff827dec4bc4977d550f546f57c1925 string: Add missing Return sections
ab463640ce8beda2a15825333b964eb4c285f4a2 orangefs: skip client debug keyword lookup when cdm_array is NULL
85bce15f95dde216d9d35edf7b7de9c03abdbd88 dt-bindings: net: altr,socfpga-stmmac: add altr,f2h-ptp-aux-trig
06d88ff060db35c81aea82ed861060f1292e80f0 net: stmmac: dwmac-socfpga: route the auxiliary snapshot trigger from the FPGA
1f462a8909ff9cc4edd21df97c2635884429862c Merge branch 'net-stmmac-dwmac-socfpga-route-the-auxiliary-snapshot-trigger-from-the-fpga'
b70a1c40bd714180629697f6020e8af7ddbdd14e mptcp: pm: reset MPC endpoint ID after flush
9cadffe375dced24485f4f857f12e91dba3e1aa2 net: hns3: shut down timer and work in hclge_state_uninit
88d6fba86ab58cb5a480895004b402a621cf60ce net: dsa: qca8k: hide multicast addresses from "bridge fdb show"
1b6a39a51413b6f031881a8e0318f74a267bf548 selftests: drv-net: kperf: support request-response tests
277295068d50fe9ef5934c1886ac9b314270cafc selftests: drv-net: add a closed-loop request-response test
010bdffec57851fe7f552827a483a1c20fa25609 selftests: drv-net: add a kperf stream test
f2a7c3fc1f8c43eaa781fcea047b121919a436f8 selftests: drv-net: remove the iperf performance test
c66035d2a44571d6caad342692e40fc1bf1375ee Merge branch 'selftests-replace-iperf-with-kperf-and-add-rr'
186d41de77a76112a1036ee1a11d4206a23da911 Merge tag 'rust-configfs-for-v7.5-rc1' of https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/configfs into updates-v7.5
a9a61c11ba4c00b5fcc6097d7b288dba889828c0 Merge tag 'ipsec-next-2026-12-16' of git://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next into local_net-next
d1f0612dcc2976d10c477ba091b4e28c2db7f8da bna: Keep debugfs accesses within the device resource lifetime
cca6a501dbbec3a40373688000fcb448f8fdaad1 MAINTAINERS: drop support for sfc/falcon and sfc/siena
2a432149730582a2cc68976506e498e2e11483ae sfc: delete sfc/falcon driver
44b1667236406915939af8844d8366ef19fb3b33 Merge branch 'sfc-drop-siena-support-and-remove-falcon-driver'
e2995161063cb900a950d661db69e165a5bb0dec Merge branch 'acpica'
7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
97265f20b31bc4eb6eb8e37c1954eef852f093e6 Merge branches 'acpi-scan', 'acpi-glue', 'acpi-sysfs' and 'acpi-property'
6722001381acf1b313310179451b14f4822a4176 Merge branches 'acpi-resource', 'acpi-tables', 'acpi-pm' and 'acpi-pci'
db56f95e56670c7b6a8b139608224e8a0831ef1a Merge branches 'acpi-processor', 'acpi-apei' and 'acpi-ec'
a8384089a087d71465df97412b0f7ea927626ade Merge branches 'acpi-video', 'acpi-button', 'acpi-tad' and 'acpi-ged'
fa6f789c60e0ceed7d5ef4f581ae43a3ed19e09e Merge branches 'acpi-ac', 'acpi-battery', 'acpi-sbs' and 'acpi-fan'
7b34a278f9a12dd9d8afedf28e5b5533af3fe088 Merge branches 'acpi-pfrut', 'acpi-docs', 'acpi-misc' and 'acpi-tools'
437253800149b85d1e907855c17cd5057d4d6d8f net: atlantic: unregister hwmon before freeing netdev
e6e28890172d0a3fb71f2f349e24f463fa3de6bc net: mscc: ocelot: hide IP multicast entries from FDB dump
15441104387751119c0f4a487b647724c1011036 net: dsa: lan9303: do not dump multicast ALR entries as FDB entries
3606f44d669b9df8dfafaf3da7904f2823e4ea3c net: phy: microchip_rds_ptp: remove matched rx_ts entry under rx_ts_lock
7294d37c32bd5c3f8aee24ff09d64726292680bf tcp_diag: reuse scratch arrays across hash buckets
2e13bf5f7450a05370abd83c2518b83e6ff698b2 Merge branch 'acpi-driver'
83f83e344587f019dc1837f4a3ff0a81189bfd4f mac802154: disable beacon and scan work synchronously during teardown
021790f6b90a8a88b8fe559e32f6daef62e4c6de net: bridge: hand the untagged skb back from br_allowed_ingress()
7dc53a3b610c50426c9ffb3f62e879a31efc81cd eth: mpnic: hash received frames over the Rx queues
96f15b717f088e7b1c75739058575e558fb92eca net/sched: taprio: drain RCU callbacks before unload
a2cee0c2ff71cee8b4bc3b283ef458af66eb6368 eth: mpnic: report per-skb Rx hashes
5ddb3125d45797980a51158cfd54a67e8c930581 net/smc: kill the SMC-D receive tasklet when terminating a link group
70ce12a7edcad4a13db4775793daf46fa45dd650 eth: mpnic: support configuring the RSS key and indirection table
516f930488858e7358842645ad364e43b7897289 eth: mpnic: support configuring the RSS hash fields
a554d29f6cf1fbed03afe95828eddf3984d7fdb4 Merge branch 'eth-mpnic-default-rss-context'
c5a2634b149b76443b2bd1d662fd9a9b94e093ea net: pktgen: fix overflow of pps and IMIX bps in show_results()
9545337343230e0505f8c93c9cb81abaa09f47a9 tcp: make tcp_tso_segs() honor sk_gso_max_size
785ec58260d28c520bcb18859a68ff3f951a2276 tcp: do not let tcp_data_queue_ofo() drive sk_forward_alloc negative
d6072bc1943a4246623c9cd3c23983e1c8c8e378 selftests: net: packetdrill: check sk_forward_alloc after ooo replace
7081bd0a81809c9f54b49664e4887d31225ab0b8 Merge branch 'tcp-do-not-let-tcp_data_queue_ofo-drive-sk_forward_alloc-negative'
04af09fcb80284db71028d8b10b58e6f8032c993 selftests: mptcp: sockopt: mask ECN bits when comparing IP_TOS
301f8308599285d482715f4b7e46b31b506d4474 net: phy: as21xxx: handle stale link status during autoneg
6ddbf3ccab0c9ca601b1e9b51886a6cb574e19cd net: phy: as21xxx: handle odd firmware on loading
c2c38048f62cf3ca3080c08fbff8cec70ba0f7b6 net: phy: as21xxx: Use the correct mask for the speed status
9b95391043e04031813c8730bf8e27be1a8a5ac5 net: phy: as21xxx: Correct the 10M speed status value
9e5322ca2d77df6d9aa1dd6c1ec14efbfed0a808 net: phy: as21xxx: Fix LED hw control set for unsupported rules
011f505410e1a1d38f3dc9b6eac57a68d2aae2a6 net: phy: as21xxx: Report the twisted-pair port
b231cae0e0968a577da91df42b6651a8ef0d00e1 net: phy: as21xxx: Add LED patterns not relying on 10M link
6857842f69c695311d6e6324ac5501df378fada6 net: phy: as21xxx: Remove unsupported 10/100 link modes
ef37b13aa0fa5e1f5ff1a9d6ecfc0f948949a5d2 Merge branch 'net-phy-as21xxx-fix-a-batch-of-driver-issues'
5d3d444eade15461a8f7ad4c28cc71755fcf4e6e rust: net: phy: make &mut Device mean exclusive access
313b4355b27f5171b4a020f68fe6c4bfb949c393 rust: net: phy: pass &Device to suspend, read_mmd and write_mmd
1b1175e4a9e6c754c9856444ad246d1367eb1c11 Merge branch 'rust-net-phy-pass-device-to-callbacks-without-exclusive-access'
e6a2171490738ab3154fa9cad4c7a4a33838d827 cxgb: cancel MAC statistics delayed work synchronously
c5701070bf546a018ad41093d885a0a2f492b78e net: thunderbolt: Fix race condition when the link is torn down
340c625aace7a8119db1daa91b0f12cc87bd995e net: thunderbolt: Stop queueing Rx buffers if allocation fails
895a21400d36ffdc8ae7479eaa47ad53850a7174 net: thunderbolt: Prevent Tx descriptor leak in tbnet_start_xmit()
0a45107a1f4573ae07d1acdfeef9d8e6afe51b5a net: thunderbolt: Free partially completed skb when the link is torn down
bd2385ea326367b0f61ba98523b34c815768f4cc Merge branch 'net-thunderbolt-various-fixes'
30c32ed49bb6dd9c786612372ae651273ebf1919 net: wwan: core: don't expose ports before their driver is ready
7abbab1a98c4569924e60ee8117a3d6eeeac3856 netfilter: conntrack: prevent nf_conntrack_buckets race condition
ec66d79215a5da49399a52ba61fd4a54a0625ddb netfilter: conntrack: annotate data-races around conntrack sysctls
3560534c693b59d9efb642c755e7664ad648359f netfilter: conntrack: annotate data-races around timeout and tcp sysctls
f8c6fc019dd0df5a5bebadb17430b50e631fb167 netfilter: ctnetlink: support port filters for SCTP
d3414260db0aafd1ce3eb9457862996f13a6a0dc netfilter: flowtable: unify hardware offload handling in GC worker
ec8a7174f26f2d2da2cdbac87a7f2234a5f7e58f netfilter: flowtable: remove HW_DYING bit after new pending bit
515197fb5cf9181cc632221847c825e91ac7bcbd netfilter: conntrack: do not let userspace clear IPS_HELPER
29419bf7f6bbc3a6b4d98c627f41f3b8561acce4 netfilter: flowtable: remove redundant ifidx field in tuple output union
e05aa30d6b495797ae87f2adea2102eb740d8044 netfilter: flowtable: GC skips dst check for flows in teardown state
8e939b68dafb5d995b3cfd2349d2b9ddaabb98ab netfilter: nf_tables: take chain priority into account for validation cache
96fb050700a6214a755a333c271ced985e0ca358 netfilter: nft_ct: validate hook and priority for ct zone set
33e4052edc8237a9c0ebbca6287da17a2cedeb3b netfilter: ipset: limit hashsize to 2^30
2360be342213638022aa64198f23215b9255f8c0 netfilter: ipset: remove obsolete data_next stubs
d0d3b08e29cba02a8816d3e1e6091d80ac2aa244 netfilter: flowtable: consolidate device lookup in xmit path
fdac265f610a9eceb409696d17b4c889acc5f555 smb: client: clamp SMB1 reparse point buffer to the response length
7d05700d2b8e1dfd1f8f89269bc399011c4d3bf7 smb: client: do not treat batch oplock or NOCHANGE as read-only
9c1a2a2baef5ab71447f7eb94c794a0713558812 smb: client: check read caching and mandatory locks in strict splice_read
428297239bf5b9eab9cc2ebd6dfe65ff5255b645 smb: client: don't send the raw value of a kuid_t
c1a388a3cbab277bd5751f6782b075611de59fc2 smb: client: release master_tlink last in cifs_umount()
411645b950c2b4477cef07946332083a157c1285 Merge branches 'edac-drivers-loongson', 'edac-drivers', 'edac-misc' and 'edac-drivers-aspeed' into edac-updates
c36aea9e6103dd4d8cac1c953640763a134a62f2 bpf: Size the tail call frame when selecting the runtime
4b851c6ae2a9812d470d22317d9a479aa7d9164a bpf, lsm: Mark nullable hook arguments in BTF
8ed0a317bcd1b30ba08dcaac9ff82c16fee140e1 bpf: Put unprivileged cBPF in separate packs for JIT-spraying mitigation
1f088c17abf40310b7c6fb81ed0f80e6fc36f7f2 bpf, x86: Skip IBPB flush on CPUs without unprivileged cBPF
68a18a34d80f2f31e879c85477b7473c322e0c17 bpf: Keep one cBPF pack allocated for systems with nohz_full CPUs
edac0949d56005df60f24f734aae95fe0db97b98 Merge branch 'bpf-x86-skip-ibpb-flush-on-cpus-without-unprivileged-cbpf'
c4dbd4501e21b3e06f3795a85cb87d0f3554ed04 bpf: fix incorrect type_id example in comment
53c1d8acb321dd79063e4d4eacc9101e8402a233 selftests/bpf: use proper assert on returned fd
988dd9b0ae51b040b09ee79b909290c21252c051 selftests/bpf: make sure that the tested perf program had the opportunity to run once
104d99fea90645cddf231a1632b1b12c7dcef554 selftests/bpf: drop duplicate close in perf_event_helpers test
db70d01c8dfeabc98488b2bd34ea891e489a5808 Merge branch 'selftests-bpf-a-few-small-follow-up-fixes-for-perf_event_helpers'
9a1f5d6ed295b7ee23fb0ef9ed4a84d1a87c60e3 bpf: Reject a negative ctx offset in tracepoint programs
b8c9ca85d13cbee6fcc6c1546e19ccbc61fb2062 selftests/bpf: Test tracepoint ctx reads at a negative insn offset
ac55976bacf16609c542a6b1eb6c8b9f7c67ffdd Merge branch 'bpf-reject-a-negative-ctx-offset-in-tracepoint-programs'
07f30ed132b2ae8c1315663559b65b953a21dccc bpf: Fix uprobe_multi pid filter once the thread group leader exits
075ef3f748e2b99c67fede2f3ce94553e0bb55c4 selftests/bpf: Add uprobe_multi leader exit test
63db9e04d02c7ea6f41878eb723a016c90d333b4 bpf: Remove inherited uprobe_multi breakpoints outside the target
62ced3789b8cf1398602a6a6a64968ceea296416 selftests/bpf: Add uprobe_multi fork removal test
d72321ae7a5802455fa88ff0f645db5fb51e692e Merge branch 'bpf-remove-uprobe_multi-breakpoints-from-forked-children'
278ccb15810105840ec47935ebdd9233a248d8fe libbpf: Make flags a parameter of btf__add_loc_param_opts
217877670ea6a624106a67f86818d6b39dc51e72 libbpf: Do not merge FUNCs of split BTF into base BTF
1426c82d7a56dd16d1950ed0fe78a20c4056e7dd selftests/bpf: Test FUNCs of split BTF in dedup
95396da3af0b2f8222364d1ce3396a2fa32fa9f0 selftests/bpf: increase timeout for timed_may_goto/nested
6fa72b3b34aa6ba43f613893a7df817ce433c545 selftests/bpf: Check returned keys in map batch validators
172c025c93092c143fb3afc8e19ba44b66a9cc5b bpf: Report lost RHASH batch traversal keys as EAGAIN
8ace5d9cdf5c537f61f4294462c6354ac8775d1f selftests/bpf: Cover RHASH batch cursor loss
ba178e06feb3eb1c3fd367a721f475a6e5fa2718 Merge branch 'bpf-fix-rhash-batch-cursor-loss'
2f966add970d54f463f96f2aa42d10c7e1deb904 bpf, btf: allow pointer-sized ctx loads for bpf_iter on 32-bit kernels
e647b3a7f695077f6c3acaf100c96444ec9491a6 bpf: check and set TCP congestion control from the same name
9efc9fb281802b14afd5271e97aa1c89ef2d2056 bpf: Do not trust arguments of post-callback tracepoints
398ea6b406e844543ecacc4b5c0841ec1fe520b4 bpftool: Skip cgroups removed during cgroup tree walk
255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
e82f23eb49850590d98d467b21ed9152d52f5d02 bpf: Zero-extend 32-bit ALU results whose range is not computed
396bab14503ccd2e5a5d02db17b8de220781adad selftests/bpf: Test 32-bit results whose range is not computed
9251bbb346778ff6ae0c5f6175a1079b68ffae04 Merge branch 'bpf-keep-the-upper-half-of-32-bit-results-zero'
eff42ae61e51aac7ce9fef57a7a499ade98ce720 bpf: Reject fmod_ret programs on functions which return void
a51416fc1eb0794444310c4573740dd2cae3a7cb selftests/bpf: Test fmod_ret on a security hook which returns void
e8397a060bf238c2dd9842088db39c33a2c8f381 e100: create the command block pool before register_netdev()
66ab6a36203d2baed4efe6321ec3dc24e0fbef30 net/tls: update the TX fallback under tls_device_lock
4216ea8b13a80f331f4ee57abd7780b8f864f461 net/tls: publish offload state inside device_offload_lock
f9114ce75b598b4f7c659e891f930f3588b5d796 net/tls: don't use the TX software fallback for RX-only sockets
522237c1c18510b918144fa83a54a38c00e2b4d1 Merge branch 'net-tls-fix-offload-teardown-on-device-shutdown'
babf236cec5ab5e72b6898ab472335a77315632e ice: Reject short IEEE App TLV before the length subtraction
48a871a505d87c116a7b9d88d74b9b0cf4e9280a net: mana: Clamp the recorded RX queue in mana_select_queue()
a303a0bfdc0aebedd5015ce68e2449468bcc7713 net: stmmac: dwmac-socfpga: fix FPGA PTP clock select on Arria 10 and later
2948500d2b3f8e3c799892eb3cbb8e76a6391420 net: phy: mediatek: add LED polarity support for MT7988
6d9352b5915438da4e9405c4c29fd570250e03e7 orangefs: serialize client debug keyword table updates
bf93be237fda6d92ab3ff16ec7f36ec6190724ce nfc: nfcmrvl: free skb on nfcmrvl_usb_nci_send() errors
301cd3d24c24afe81bcb6b1f979abbfc866fefcd nfc: nfcmrvl: drop tx_in_flight when URB submission fails
e8a939fed9e6028a5b1156eb314abf07a60e36b6 MIPS: Fix genex.S build with LLVM before 21
3ef33d033ea29417eb25729a800b3b5040d9ee64 nfc: st-nci: Use print_hex_dump_debug() in NDLC_DUMP_SKB()
c45475a16851622dfc65bea9ec7af7aa225054da NFC: trf7970a: Remove redundant dev_err()
f705c88a95c3e0240c42228d13a0aa0da3ed6225 NFC: digital: fix target leak after Type 1 Tag discovery
5eee43ef8bb7d57c2ef0884e7e76887c7d19b519 MIPS: SiByte: Update effective IRQ affinity
26be5ef40f2e9e0b7a489f67f220903399a5978c MIPS: smp: Stop sibling search early in calculate_cpu_foreign_map()
b01bb16490f3af83eaf9f5e3d7ffe795b718d2c4 MIPS: r4k-bugs64: Restore -mdaddi test
6e2d7d2a7f63e515bbd0c34fbc19b9cecb495924 MIPS: r4k-bugs64: Mark read-only panic strings as __initconst
b401869851774d74b4c375aeaf388ba38bdf9c23 MIPS: Cobalt: Make cobalt_board_id __ro_after_init
db2f944225938a3201922d0f0c8aa5a9984a366a MIPS: setup: Fix early boot crash with bare rd_start/rd_size
e5b228297ce098c71f2c4754c42794f95a77c3d1 MIPS: SGI-IP27: find the xbow board by midplane class
c8114667f3a471aa2a2987229aa071128ed5f690 MIPS: PCI: xtalk-bridge: use pci_assign_unassigned_bus_resources()
7ee7f21cce6b9a677657f1ca96c40376766356c1 MIPS: OCTEON: irq: Use %pOFn for the CIB node name
12710b1805de4cc1d960a6f6610c706c758dc9ab efivarfs: initialize statfs ratelimit flags once
b20469d3f0323c67584694466e167856bbae5a95 MIPS: malta: Fix LCD register offset
ed7ec2b42cb5e93785639224516dfb08d90f3b1a MIPS: malta: Rename ASCII display node to 'display'
7fbf68628ae747111bc6c37d289e08bac8d4f3ee MIPS: eyeq5_defconfig: drop implicit lines
75a4086856ce8dfda60e09466f28820f7ac1070c MIPS: eyeq5_defconfig: enable HugeTLB support
e19cde90b3d5fcf8381119029ff7083332c48e71 selftests: drv-net: pause: ensure the link partner sees the link when probed
d8c41f8aceb7fa355df5af7c0ea51675489c25f6 tcp: limit tcp_min_snd_mss to 65495
178587572c7a1974472249c5d76bca6deb621f7f net: dsa: b53: Drop unused "cpu_port" field again
f8c4bb6b71d47a46553deff8ae99a67adc66f456 net: mvneta: Don't set the carrier state off when stopping the MAC
a8b5227fa4f4e33da2107b066718131a171df639 net: macb: Let phylink manage the carrier state
6efb52337d83b782cfe1b491b0bdf86ec0bc7642 net: dpaa: Let phylink manage the carrier state
25e1797f3c6f62f0e48f0a459aced72e4174396e net: dsa: Let phylink manage the carrier state for user ports
2cb114e0dcc0960ac1bf1764f19d653a5ba1157f eth: fbnic: Let phylink manage the carrier state
f73a3afb82409daeca743b09ffb8a0e39aeb7239 Merge branch 'net-drop-un-necessary-carrier-off-for-phylink-users'
1c6632a65c29759154d9e55e70d4750d57d1baf5 netlink: specs: rt-link: add the amt link kind
1c6fe5a8b2564d945a2f327b7a81616308011bc7 fbnic: Do not accumulate PCS and RS-FEC stats from failed register reads
2851dc6d9f4d87a565f2fc7de433f6cbd4011d1d fbnic: Do not report FW read errors as parse failures
accef97c925527edffca2ddede90475cfee3f7cd fbnic: Report the FW error for a failed coredump chunk read
f8bbcc780bed158e837f78ff8dc8d27f80d16455 fbnic: Reject a short MAC address attribute from firmware
5f0c3cffc8cd258d0241e2d467bcad939b9ecda8 fbnic: Check the QSFP read data attribute against the requested length
16aa52bf151b133261eeffc2fe80f7618bcb415e Merge branch 'fbnic-fw-mailbox-response-fixes'
1a3b40b00df29bfa5a55400d638af67270f27186 workqueue: improve the draining/destroying warning in __queue_work
51518d51430aca95efae367dde2e1c0e60ea084c iavf: keep RSS config across resets
23357b000e2849029ca550feb8d8100be491be39 ice: prepare RSS LUT config for runtime LUT changes
7dfdbc313b9f7f0d0b016042268d28c7f1bfbd05 Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
f11559f4320660b2f463344172ca21197eb7f551 net: stmmac: rk: Fix PHY reset control leak on probe failure
317c9a03eff696fb1ebe0993db8ed075e6f5cc64 bpf: unexport sk_attach_filter() and sk_detach_filter()
df79509248516000bac5bbc4e7170a08253c084c selftests: net: Add missing system defines for mips to bpf.mk
0f659e1b7d6c557eb88b006b94c0374a9734fbf7 mptcp: clear sk_err on connect(), as TCP does
d000742810eb13cb2549310c8887c13731649643 mptcp: clear DEFER_CONNECT on disconnect
8276d2be2c5c93f8d41a7961dbc41cdc18e42fcd mptcp: no fastclose reset from SYN_SENT subflows
1a89a45c29bb6aa1d3eba80ff395b000be7effbb mptcp: fastopen: keep listeners and connections
6b0fa383da17cfc736a761ec62f1d021f12e622b mptcp: don't inherit fastopening from a listener
071a04551effc5b1a179d54fe7db6c46e5732747 mptcp: count a listener once when listen() is called again
d76ebb2e280aca2457da9906425b0292045504d5 mptcp: don't charge a subflow twice when it joins during accept()
234ade080a345632c93b70af639b1802e8c1dee0 mptcp: pm: kernel: don't count signal+subflow ID 0 endp
2b4ce0934f6a5b3b74d28abe73dc644913fd3406 selftests: mptcp: join: check re-adding signal+subflow ID 0 endp
3adc3ae10b223015dbb7521c4fbf22f495a835b9 mptcp: add missing memory barriers for rcv_data_fin_seq
05bc65dc77eb00b60b4497e30eeb6d08ec351ed9 mptcp: exclude MSG_PEEK from receive buffer autotuning
01695211d9f13aca20c0e36d38ec6fa06385e01c mptcp: add mptcp_inq() for SIOCINQ
f22b11388d503e91efb27d31ea2dc49de174a09b mptcp: use SOCK_DONE in mptcp_inq_hint
3b0366c18e17d5f1d727efb3461c03e5c2326766 net/mlx5: Add sd_rdma_qpn_split cap bit
7b867063f8c3a029cb48eefe0ece627943d2a517 Merge branch 'mptcp-misc-non-urgent-fixes-for-v7-5'
d34cc921e4a35e6791dec5a0ac0d2b94e0107be4 net/mlx5: Allow other vHCA access with the uid of the object
6a4bdf6f73e574c75420195b17a7ea9cd51421a2 net/mlx5: Export mlx5_fc_local_get()
1e7f5599cc0815eed90dd60ea3668f060cd380bb net/mlx5: SD, allow cross-PF flow table aliases for RX
3282dbe6cac419c88e3efb0479d04d19f8359c89 net: mctp: i3c: read drvdata under busdevs_lock in mctp_i3c_remove()
4d7567fb793c3eb607bfe9edd583a8fe62cc8c84 Merge branch 'net-mlx5-prepare-for-socket-direct-rdma-in-roce-lag'
e28d07dad86108bc23fca0819c7bbaaf23eb955b net: mctp: i3c: don't deadlock bus removal against a pending TX
3843051fbfc0b91b955497703858ccc0e764fbb4 net: mctp: i3c: don't free mi while the TX thread is still unlocking it
eec3f447a9655ea897605db7df7920623c7f87d5 Merge branch 'net-mctp-i3c-fix-bus-removal-and-driver-unbind-races'
52d2d38366a7231e5f6763995cf3235984035cfd net: stmmac: dwmac-tegra: Disable clocks if reset deassert fails in resume
28180aece46c948468c1d7d3de4f7187882ac732 net: ipa: preserve DDR QSB_MAX_READS fields when configuring PCIe
a2684fdc565e73e6e691c5ecdb4e19ebba960890 net: ipa: set DDR max_reads_beats to 120 for IPA v4.1
28bce8e1b31d9e09e7a611e3481920961f1b2413 net: ipa: drop unused group 2 HPS_DMARS limit for IPA v4.1
3693413e2a7100a3e24eba78c8e8956f5c3faf53 net: ipa: clean up IPA v4.1 configuration data style
44e10c9c7a0513ba95c81675c081c4eebf00ca31 net: ipa: clean up IPA v4.1 register definition formatting
d7d063d1c6772ad80755abbb700945f72f601354 mlxsw: spectrum_ptp: Serialize PTP shaper work against hwtstamp_set()
116a9049a9fe3969d5a1a04613be8756999d21ed mlxsw: spectrum_ptp: Zero-initialize new_config on Spectrum-2
ce4d22094a20e4f9109ebf53e8fc2dc54dd999eb mlxsw: spectrum_ptp: Pass proposed state to mlxsw_sp1_ptp_port_shaper_check()
466400d7b439b7ae9b4f47d10b1f0db315fd9957 mlxsw: spectrum: Drop the last parsing depth reference after the write
e091211a10d3b1625d62ecffbb7be6f7059cdb9d Merge branch 'net-ipa-qsb_max_reads-fix-and-ipa-v4-1-post-review-cleanups'
0d09c92fbd4dc25c2b04578bafadd68d079c4720 mlxsw: spectrum: Add a fallible parsing depth decrease
12b0657df987ea02ecd3046cb28cbc101ae1e65a mlxsw: spectrum_ptp: Split up mlxsw_sp1_ptp_mtpppc_update()
72e7cedd7eb4ee100c83b7757acd7c896c7988e0 mlxsw: spectrum_ptp: Do not roll back during teardown
afc02b5d1507b8b0bde2a53d4375e37745318318 mlxsw: spectrum_ptp: Do not roll back during teardown on Spectrum-2
b92cb7856cc111e28a979eaa49f763d935561d42 mlxsw: spectrum_ptp: Roll back failed reconfiguration on Spectrum-1
59fe52cf01001b2f248452e5a95a0dcc82c7e3f5 mlxsw: spectrum_ptp: Spectrum-1: Roll back on failure to reconfigure shaper
6ec0c9a7b431e03487ab18623dd92aed07201e43 Merge branch 'mlxsw-clean-up-error-handling-in-ptp-and-parsing-depth-config'
0aa692462db82c951312311135c603e671eb629a net: bcmgenet: keep FCS forwarding when exiting Wake-on-LAN
f41cdc44227f9dc48eac2ed5d9c8ab110200cdf6 net: bcmgenet: add support for NETIF_F_RXFCS
fe4bdabebadfc762479c0d74d9ab35a14cebd338 Merge branch 'net-bcmgenet-support-for-netif_f_rxfcs'
7dd7820c60718d3beebe94dca67a6883cb9d7229 net: airoha: npu: acknowledge only the requested WLAN RX IRQ
f3c90fdda1eae4766265e6d86b559c107285cfc6 net: airoha: autoremove offload provider device links on consumer unbind
2a4f53590464357b76e3d45847e41cda2f6bb87b net: airoha: npu: release PPE statistics mapping on deinit
0d6ddefefba8227352addc30df266ae9e6d270f4 Merge branch 'net-airoha-npu-ppe-irq-device-link-and-stats-lifetime-fixes'
3a45af2378afa35712863b611bca28a4d5adea2f net: usb: lan78xx: Start statistics monitoring when link up
b955da03662771a4757db3022c8ab25f17b21962 net: usb: lan78xx: Fix a display message
7e490ca0f04598505b3679e08621a9fb9f4ddda7 Merge tag 'nf-next-26-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
62a24ae5db760ad09281eb0ad72fb4267006069b Merge tag 'nfc-net-next-20261219' of https://codeberg.org/linux-nfc/linux
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0 Merge tag 'for-net-next-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
f5e10f79fe738bebaac82d201caa73d1fdbe729a net: altera: Remove unused link state fields
696879db2abac99a26bc1a073f1078f16c97d09c net_sched: do not defer qdisc_dequeue_drop() when root is not running
bfca80665c5cebec114032dc4749878e8ed64ac4 net: niu: take netdev_lock before np->lock in niu_resume()
7c790c7d8869447921282ebf61d434d68fd4fb00 ieee802154: read the socket state under the socket lock in dgram_sendmsg()
19d307126e8648e1db7ee3a474651a894b114ab0 netconsole: give the console of each target a unique name
254e46d8ea86a6d2617127d8ba594431ca20a250 netconsole: show the console of a target in configfs
1ae9ef3c38ef73c919d0b5718e33bc24530eb113 docs: netconsole: document console_name
de9ca1b4ba1a591c2866c0246c75f787dd5428e2 selftests: netconsole: check that targets get distinct console names
a6f212fd7241c0eb2ffdb835abc5362e57a7cf34 Merge branch 'netconsole-give-the-console-of-each-target-a-unique-name'
c68188371e1dec5e1838330c073c7a03b30d7d09 net: marvell: prestera: Zero SDMA buffer arrays before ring setup
cad0165f760f97760861dda83e28a02cfeaeecee net: stmmac: dwmac-rk: Stop the DMA on shutdown
63b34f2a078b90c50d2bbbc56a05332daea0b9eb net: ksz884x: remove __init from netdev_init()
a4cba93ba68d22c74131bca3c25de9c7f8d4eb2c netdevsim: fix use-after-free of peer cfg in nsim_start_xmit()
8873630a6911df9962469a69b7f36a73fb1a27fa MAINTAINERS: Update Stefano Garzarella's email address
90ebe642df7b2d21cb5a6679d7373593d2a60e2b Merge tag 'linux-can-next-for-7.5-20261215' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
35fe01cf05c2653dfaa634309435e8cd11d749a3 net: openvswitch: keep the CT limit RCU pointer type
d830c421a75b367841717bea1af2fde854564c6e net: atlantic: quiesce queue wakeups before stopping TX
f9586e5537ad77b981cc3d4647fe3de68c49c69c xen-netback: set SKBFL_SHARED_FRAG in xenvif_skb_zerocopy_prepare()
a9e24bbf309bf9793eae64f1883b1b2042e7b314 net: macb: move macb_tx_complete() ahead
d63589ff730e8d93d3f1f68266802301bbba85d4 net: qualcomm: rmnet: Account for V5 checksum header in headroom
24a1f8998cd9a6f846c498b102471b9ccee0e0d7 net: qualcomm: rmnet: Size the first device from the requested data format
1d70e71a265aa51467097cdc99d2393f0ef0d990 net: qualcomm: rmnet: Fix MTU underflow and clamp to the maximum packet size
37473799a19132a21541bd3cc3fa49361592093e net: qualcomm: rmnet: Publish data format and mux_id only after the MTU update
869e90da2138ec577be8eef54d228d547f3591ce net: qualcomm: rmnet: Resize endpoints with dev_set_mtu() and restore on failure
9c045c27272a0b9cb65f47b578ed6d690e7181b4 Merge branch 'net-qualcomm-rmnet-update-mtu-handling-during-format-changes'
f25ef9fb481ca1f05142fd26cf94ef91102b212c net: hip04: unregister the netdev before freeing the rings
ee5f7cbc419668eb71e951b8715fc092e761fa2b net: stop exposing device base address to userspace
ec948a85711e1e6144224db718ca33ecdb479ba5 vsock/test: fix buffer overflow
b75bd6ba0bf19c9313d3ff086195ce0cafcaa1f4 vsock/test: handle readv errors and EOF
427bd8cd5da9a5d08f14b8127eb398d0d266db33 vsock/test: close accepted socket in vsock_io_uring_server()
4065847917144a05a334955df5d9da7aa4ee419a Merge branch 'vsock-test-fix-three-bugs-in-vsock_io_uring_server'
88fc3f9ddb10fa949e968511e660b6f718d479fa bpf: Use synchronize_net() in tcx_entry_sync() and netkit_entry_sync()
265534b7976e78a53308cc70b94538b2845e9db1 netkit: Do not wait for a grace period in netkit_release_all()
49af29d857977ac8ef75f50cdd6988ca330e45e6 bpf, tcx: Do not wait for a grace period in tcx_uninstall()
6eb627effe3d01088c29ad34b9d9434141efd8a3 Merge branch 'bpf-fewer-and-shorter-rcu-waits-for-tcx-and-netkit'
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
2a736be426a19c8e4c001b8d3a07bf592ea80a1c net/mlx5: SF, Pass pfnum through the SF hardware-table allocation path
9ce951ae7a6334a7b5618ab6d77a02d8c5621e15 net/mlx5: Add controller number for SF and ECVF phys_port_name
c16587e2d7c7107566617278a8c090d2e8a4ff92 Merge branch 'net-mlx5-add-controller-number-to-sf-and-vf-phys_port_name'
c8d543d9c844e8aab2edbc8fcc7c9369d36b1d96 net: stmmac: implement ndo_set_rx_mode_async callback
71683ce84c3e3557d16fbb2ed24e3a87a0475d1a net: stmmac: selftests: program the RX filter synchronously
d9033222bd50428eb18bd59c1b6de28c250ae14b net: stmmac: keep RXC running while accessing VLAN registers
8ca9abb86cc3c50c46fbd6c36377c0889e0ded71 Merge branch 'net-stmmac-preliminary-rxc-gating-fixes'
ea399ce99ed6596f3701c36fddaa39acd8e5fcb0 net: mctp: test: take mctp_dev references with mctp_dev_hold()
1c2f0bb159c464e5b507989877066988ce220e2f net: mctp: test: fix gateway output test teardown
f0b503f0a9b8db1b721249824ae0eb8eb8d1804e net: mctp: clean up mctp_dev when register_netdevice() fails
51551de3d5f07c45e0b7c6eb8d5d67964ce0b47a Merge branch 'net-mctp-test-fix-rcu-usage-and-gateway-test-teardown'
5ba3dc47c09599e7ac23f58021a27fe0b8842b05 net: mctp: test: add KUnit test for mctp_register_netdevice() rollback
dfc776d83ded5ae21f7a39a77a80b8111169202f Merge branch 'net-mctp-undo-mctp_add_dev-when-netdev-registration-fails'
17c7ca066d1456ced6ce986231f88a95bee4aa93 selftests: drv-net: Iperf3Runner: Support UDP and server side results
1607d7f74f641beea1c6aac51a365f1fe8ea1dbf selftests: drv-net: Add tc-flower police offload test
aec84ab3089385dd5e2e0afc4cfaf74497589d26 selftests: drv-net: tc_flower_police: Test that rules do not leak
a6035bff08c102892efa2385a8cae31bcabd1e24 selftests: drv-net: tc_flower_police: Test the policed rate and its scope
efab5a327afbff05156f11798bc8982ce1808ea0 selftests: drv-net: tc_flower_police: Test destination prefix rules
d5417d79f906fa1246ddce61c475778368864ef3 selftests: drv-net: tc_flower_police: Test police parameters
565d11c0a7cf77c1cd71cc512186bb2c5abe8886 selftests: drv-net: tc_flower_police: Test multiple policers
e84debd8d66195159a47e2c5e1e816e065619fa3 selftests: drv-net: tc_flower_police: Test rule removal
b77a7755f078c3009e3de86d55d2775017796320 selftests: drv-net: tc_flower_police: Test policing across reconfiguration
6ddf1645819b74bf905e7ea6417be7eb4fc05a5d selftests: drv-net: tc_flower_police: Test policing with ntuple steering
f10381721b6b4c69a44aa8da0e0c3fd8d36f42ae selftests: drv-net: tc_flower_police: Test policing with RSS contexts
456bd74c9d027a68bf3e8d2eda9314bf904ef2ea Merge branch 'selftests-drv-net-test-tc-flower-police-offload'
eacf9e7b9b0f6f7ba2d9b5c7b245b19e21c3a609 mptcp: options: avoid reading past short options
a6cccc9efde076f298be407ce354a63d228e94dc mptcp: process a DATA_FIN received with old data
50b325ca1c4f14abf0d601250f017147c55ff5bb mptcp: force the charge for the first skb of a subflow
765cf4824941c78d08c3543272e83ce06a4da06d mptcp: set SEND_SHUTDOWN on close by an sf error
6358def5d52557254a5d0bc134ae875cfa0e3026 mptcp: keep room for infinite map after fallback
56d0b17bd2970635b003e6b55b38e50bd8d03053 mptcp: let TCP send orphan data after fallback
4d7816260f9ed2a6bba0f87ee1f2a69e80bc139e mptcp: fix TFO SIOCINQ overflow in mptcp_inq_hint
cb4bbd9a3c87c86de9b174c969ffaf2727af769e mptcp: pm: kernel: count endpoint listeners as sockets in use
e7de101892ebf576bfbad1c037cb65bd35c9952f mptcp: continue the last mapping after a fallback
d9df20783b2615ca00a01e33e3031395ee0eb49d Merge branch 'mptcp-misc-fixes-for-v7-5-rc0'
9c02f48cf9911e91da7c02942476a17e952e52f7 Merge tag 'amd-drm-next-7.5-2026-12-18' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-next
80758493ccaf0fed5a2a4b8cac70fa4bf96c87d3 dt-bindings: net: netc-blk-ctrl: add compatible string for i.MX952 platforms
22d9893974cc07ea1d45050d17d14150098d6004 net: xilinx: axienet: Derive RX frame length from residue in dmaengine path
3c65c41083af95fae0d0efcf2c21bb1f4052311e net: enetc: netc-blk-ctrl: factor out common link MII protocol helpers
5ef25cecdf5fdb773e359ed7ad7a0686ab6d91af net: enetc: netc-blk-ctrl: share ENETC port MDIO PHY address config
25dac9ca661493e4562c45448338b1c5d91b522e net: enetc: add i.MX952 NETC blocks control support
87aa341049a83b167ba70ed708a92abacebf60ce net: enetc: look up VF ptp-timer from its PF device node
5da34083d3fc722ae823716653869864a807ff21 net: enetc: add i.MX952 ENETC support
0283280c233218f7e17a2645dbd8e784c3f19f06 ptp: netc: use 133MHz as the default reference clock rate for i.MX952
2a87141ba8139b3ee0d71f74c021e09f26d46515 Merge branch 'net-enetc-add-i-mx952-netc-v4-6-support'
88c9578b625e9f79217bab3aef1ca6697d5d08f8 net: dsa: b53: mirror CPU-bound frames to port 5 when port 8 is unused
5892225f63254e25e042f8f31330f1e09643a7af net: microchip: vcap: fix rule move for rules of coprime size
c421884d2f1278e1811100a92a8ad3cfb1a879df net: microchip: vcap: rate limit the messages of a full VCAP
dabb0445503753a66b27774ae01d533b23a99eda net: microchip: vcap: index rule ids with an xarray
b695c91c45d164b46c407f985cbea21de49433ec net: microchip: vcap: add lpm vcap to autogen vcap api
9e6bfdebd5ac245ebbf4b5a6abfe10a2ae7f2093 net: microchip: vcap: make vcap actionset decoding type_id aware
065a36a8d4f8ee9240cc75b76ae54bf76d4e7aa3 net: microchip: vcap: add vcap_val_add_rule() and LPM debugfs output
48236d0a7bdd29cb07662f2a2e95a3b7e67ed2b1 net: sparx5: vcap: add lpm vcap implementation
2b3a141884d4828b7433d8d73a3beb393a634f3a net: sparx5: track IPv4 and IPv6 FIB entries
00f7c496e0f71e248ce22671fc340d3295593651 net: sparx5: trap tracked FIB entries to the CPU
5af7ba8efcd702e2d142a5fed06981c9e4572f72 net: sparx5: report the offload state of trapped routes
eae6e2639aa040fd37a10f0dc30de46c6d03162e Merge branch 'net-sparx5-track-fib-entries-and-trap-them-to-the-cpu'
4e3891f9c6e635eedddfca1579dcef84ae343bff selftests: tc-testing: run dependsOn probes in the base netns
5592c0a862d9e53520a6445014b7cf77b2def0c8 ip_tunnel: handle a tunnel MTU below IPV6_MIN_MTU like sit
6866cc66d563cd2eead03b6ae79f1f099441d1d0 net: validate interface names before requesting modules in dev_load()
a970e67a3d506df5cde346100bfa6a81ff32ca72 tcp: restore IPv6 operations when reconnecting a reused dual-stack socket
02b027cfb3ba65aeb45780da8d57b54f1d5c1c2e docs: net: fix claim about ndo_features_check
9e4f86fcf452d6fc8162d24dbf308ffd62074abc selftests: net: nat6to4.sh: clean up network namespace on exit
6b7617552318e8244544487f10b5bdb980931b38 liquidio: omit unnecessary memset of netdev private data
69999c4c06b938299b8acc45ff81e31fbfcc4953 qca_spi: omit unnecessary memset of netdev private data
25e8057d50c885552861cb2d41e14be3d5cf1494 net/mlx4: omit unnecessary memset of netdev private data
a3fb2cb83d50d5c6b985180ae99ef01deb688602 ipv6: do not confirm the neighbour on ICMPv6 PMTU updates
b2c8b2e913631718f5913a08cddcf51ca75cfd73 sfc: fix core_txq mapping with efx_separate_tx_channels
effe2fe9e2021e25a869c0cbc1c9be9cbb430386 sfc/siena: fix core_txq mapping with efx_separate_tx_channels
52fef62dbfa1bfa8c786420502be904e9647092e net: sched: limit dev_watchdog() scan to real_num_tx_queues
7f8ba08a6a304a159a069395aac88ec0f4973b59 net: sched: add timeout count to NETDEV WATCHDOG message
72f4bea6a3f0167e0af9bb060c4887620766a94a Merge branch 'veth-recover-a-stalled-txq-with-dev_watchdog'
fa90f58c1875335f388f2c20669922e5b859472b net: reject datagram connect while corked frames are pending
6b19e0f7c44ce5bcce41997272b5076231cfcbc1 net: altera: Don't leak priv->rx_ring in free_skbufs()
37637ba8d441e3a59e0c54f5b97b63507607ae18 bridge: match the leaving host when shortening the group timer
b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
d6ff1d6e0c36b15dd6c2e99cc62aa37c1d1b37aa efi/libstub: Mark the hex digit table as nonstring
01900ffbde4101df48da3b4712e1dfcd1ba9db66 Revert "RDMA/core: Force disconnect if DREP and DREQ fail"
6cf3e797b4e69bbf924707763a51a0bb79d393e4 RDMA/cm: Report a DREQ that can't be sent as IB_CM_DREQ_ERROR
51d3bd983531efb44c63e420d8915055d95b515a RDMA/cm: Use cm_queue_delayed_work() in the remaining places
5e7c48aa9a12ceb82b48f9d60c98b5cdd3a91076 RDMA/irdma: Fix ABBA deadlock between qos_mutex and ws_mutex on TC change
d3399571f4d636d9e522d32fdc140d08b2b698ca RDMA/ionic: Destroy admin CQ before freeing its adminq
b4bdd494dd8753c7bc96d0ac0c19e0d369d69f0f RDMA/ionic: Wait for in-progress reset when killing admin
70a855319a1abe96b5dd48117612b9c392ed96d3 RDMA/ionic: Unlink flushed QPs and CQs before dropping the reference
44b594ebb2d78bc930b05e0e496ffbbe32c4c544 RDMA/ionic: Cancel the EQ work instead of flushing it
4f765b99c52a670911647e4c8147b543dd176388 RDMA/hns: Exit rereg_mr directly when MPT destroy fails
c2143016074e4ee78a1db64007a052a8d3719146 RDMA/hns: Fix potential buffer overflow in tracepoints
afe63fea73de7449aa53f4f15ee542e2a0008590 RDMA/hns: Fix SMMU F_PERMISSION fault on RQ inline WQE buffer
456488ab48ec7a5a7e9088320cf37258714fc60c IB/hfi1: Remove unused trace events
410c0472819dd2b70e681965687ad3ca50b9baeb IB/hfi1: Guard SDMA sequence trace events
b5b2dd5ed644b759f39155c67d381f7eec57535b RDMA/bnxt_re: Don't sleep in the UD QP stall workaround
215f5e69d898bd1b3716f742cf189200f8e8f228 MAINTAINERS: Add ENA maintainers mailing list and drop David Arinzon
c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
7fb20b4b417ab771136af21f7edc66ca9c523e50 net/sched: sch_fq_pie: add per-flow statistics via class ops
9a67a643d5a69b0ec1f96b00dbe8576048701d24 selftests: tc-testing: add fq_pie per-flow class stats test
49f99fe32c65f3dbc1ac147fa2258d5454599f4e net/sched: pie: correct tc_pie_xstats field documentation
8f76771cd79708c7d6c908a4114c4f9dc707d731 Documentation/netlink/specs: tc: describe fq_pie per-flow class stats
1049a331511cef182270c28c637ca274744acf10 Merge branch 'net-sched-sch_fq_pie-add-per-flow-class-statistics'
037d5ea7860453b0118d91ef5a2c6d0433fa10d7 eea: do not credit TX completions without a matching descriptor
9a03520119de7d430dfd03b94c8b54263688015e net/sched: validate the size table before a qdisc change
6ad54cc5d99d12ebb639cb31d865cc9383315a74 net/sched: unbind class filters only after a successful delete
de007db60daae7811f2b8b8229cee8ef80f5639c net/sched: cls_fw: publish the head only after the filter is added
8a2ca41a7e11b1eecceddb93f71c7d19bc1b0806 net/sched: sch_fq: validate a change before committing it
68e14e15f46e5ebc9aec889d61e0940075dbb58f net/sched: sch_fq_pie: validate a change before committing it
f6b9704d4440d266c4e2a718f2a90c48643a4eab net/sched: sch_gred: validate a change before committing it
1727098f99dededd481014865cdd980c5aa16a45 net/sched: taprio: commit per-TC max-sdu and fp only with the schedule
27097cc7b8543718a6403e3d1a5a4c2d00840748 Merge branch 'net-sched-do-not-commit-a-change-that-fails'
8f1c606d6b1a05769a380ef3c2b6142d637c63c3 ipv4: do not leak RCU protected skb->dev in inet_rtm_getroute()
281e694ee7e66c0534f07e700fab11c125aac22f ipmr: do not keep skb->dev in queued netlink route queries
3b0089cd99a15fe71fc05b656f37f0591688d70f Merge branch 'ipv4-do-not-let-rtm_getroute-replies-carry-a-stale-skb-dev'
161d2c41746b11e01949f932295288fecafe8778 net: ethernet: mtk_eth_soc: enable the PPE MIB cache
6ed628e598a2177a09d1b733c913cece95d5fc11 net: ethernet: mtk_eth_soc: set MIB counting before a PPE entry binds
08e870ac6066dad19bf644aba63d5c8660f02212 Merge branch 'net-ethernet-mtk_eth_soc-fix-the-ppe-s-flow-accounting-setup'
89bf6b8aabedd06a579fddb681470ac7d5d349f1 sctp: fix use-after-free after association migration
806a860d1e7a132702fe279eecb7fbe66356827c ipv4: protect skb->dev access in ip_mc_output()
8092f60a2062c617212ef365fc78259a89286a02 net/sched: pie: clear qdelay and prob in pie_reset() and fq_pie_reset()
258b1d9a6436d398eaeb1bcfa8d1ab5a4d6624b3 net: sgi: ioc3-eth: apply the DMA attributes only to 64-bit addresses
1d56832757ae366703f713000654c28a78f42c5a net: sgi: ioc3-eth: take the MAC address from a device property
86d5fb50876a5bd9304e890bc90049a98c5f354b Merge branch 'net-sgi-ioc3-eth-two-changes-for-the-ioc3-on-sgi-ip35-machines'
29640f5f0947cddb05cd629c7a12a9f2b7a9871d ipmr: do not drop GSO packets that fit the MTU after segmentation
45f966a45b7c47d6e1e106f91dd1bbff486edb10 bnxt_en: Fix lockless read of bp->irq_tbl in bnxt_ulp_start()
bb0a692edc3829fe6bcfeb76fb2d3632e4a3329d bnxt_en: Clear bp->total_irqs when disabling IRQs
8933ff35dd5572ccd8ccfb1c37e201cbcdf869ee bnxt_en: Fix bnxt_reinit_features() when irq_re_init is true
2e76c552d38d8c8d713b8a2308adf0bc2eae9654 bnxt_en: Refactor RSS table check logic
d0d3660d3b13f361443155ff4bab6ac4b007eb5b bnxt_en: Refactor IRQs required logic
6f0db3422e8da8594f58175346a612eb7cc1a5f5 bnxt_en: Don't move the ULP MSI-X base when irq_re_init is false
9edb25a5ce47d684343831e1fd6c7e553916d0cf bnxt_en: Reinit IRQ when configuring LRO/GRO/HDS
7b89071edfb0d6da65092d7bec9023c11eac26a7 bnxt_en: Remove support for the old NITRO A0 chip
c598135deab699122bcb5053cb2c49d0401ae386 bnxt_en: Rebuild the default RSS table in the reservation path
0f76b044026c059e122b6f13d1acbc56d81d11da bnxt_en: Refactor bnxt_num_cp_to_tx()/bnxt_num_tx_to_cp() helpers
ad477637a22a8b0475cc3891e155c16abcce15a8 bnxt_en: Restore the TC configuration if the reopen fails
82b2c8722c4af47e705c670e3554fffa0c45c2d4 bnxt_en: Fix ring accounting/validation when rings are constrained by FW
ecd96c8d90857bfd589e587d49a4a1d6cd1f8a37 bnxt_en: Fix ring accounting/validation when IRQs are constrained
c80eb2fc07eefc0ad3f3c1f3533094073ee58046 Merge branch 'bnxt_en-ring-accounting-fixes'
800541c66c2de21d23809e8d38584a5735cf4288 net: stmmac: selftests: Prevent RXC from being disabled in LPI
5fdf704fbde969d100587547fb04e75a32911de0 net: stmmac: remove software VLAN tag stripping
69bec03bfa4e3ab07fd069464844668499c0824a net: xdp: add xdp_buff_shrink_tail() helper
46eabb3c2cb301dccdf3617299142bb26fdab4da net: xdp: add __xdp_return_buff() helper
1f2ce5312d3a8d013e6539d11af854222968a50c net: stmmac: rework stmmac_rx to support XDP rx multi-buff
a974621f54c9896404135a381d9aa4c3b4440e1d Merge branch 'net-stmmac-introduce-xdp-rx-multi-buff-support'
4e6eeefd00fc8e1e038b2d0ade964fafa1ee7733 bnge: preserve additional RSS context tables
c3fe214d9c32d4063bb92297050e0d59891a4537 rust: net: phy: mark trivial C wrappers as inline
a291cd00a5aa91f71ccc5dbd76a37b7017697b4c net: stmmac: xgmac: read the timestamp status register at the XGMAC address
dba080d5164b7920bc232dfb4ea184d3dd182a2b net: stmmac: xgmac: collect TX timestamps in the timestamp interrupt handler
e443faf58315b69bf63e8119d774502dac9f0139 net: stmmac: xgmac: enable the timestamp interrupt for external timestamps
7ab32a8300afa485a608fe9dd2b16840a47ffe0e Merge branch 'net-stmmac-xgmac-deliver-external-timestamp-events'
73726e7bf8e67ff0c71e4034a23d16afb6412304 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
c35caaedc45786a67438226a709feeddd7078980 RDMA/ionic: sync the page table for the device after filling it
3e89eb91d933d52e6d160df46d26516103537b7d RDMA/iwcm: Prevent re-entry in iw_cm_accept and iw_cm_reject
d38fec6627e2e412506457d1c17f38a68e9bce38 Merge tag 'drm-xe-next-fixes-2026-12-17' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
cbed4cce516cc0acda29c55c89e172097f51ce98 Merge tag 'kernel-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
dcbadcd397792c78f82593d3d9bfa055833c8a44 Merge tag 'kernel-7.5-rc1.signal' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ff046c98e51e21134d4f665db9ac455a1492d9a2 Merge tag 'namespace-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
0d3d5e0193d8639013f05de37a805eb4ae4723cd Merge tag 'vfs-7.5-rc1.cred' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c345685141fcf2638b7e14c200d80dd4f24532b1 Merge tag 'vfs-7.5-rc1.directory' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
4eb5e786c3129128d256c93f7b209482b7900f8c Merge tag 'vfs-7.5-rc1.ecryptfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
575c2d6f93cb959315de76a7e8181f834890b71d Merge tag 'vfs-7.5-rc1.fat' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a288a6f1f1f05170b870c4ab3772ac5947f97f8c Merge tag 'vfs-7.5-rc1.file' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e5404d5f558f2010efa44c84e5ab470fda5675fb Merge tag 'vfs-7.5-rc1.iomap' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
a6fd1b0d5ea3ce3a21998e42ddeb0886d6f939f0 Merge tag 'vfs-7.5-rc1.kernfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
7d8bbf983c79e2c67ce816fc43bfb9b10dba88ec gcc-plugins: latent_entropy: Handle functions with several exits
4d9ad90f404f91bf52b8d398c006f6f6bfc136a9 Merge tag 'vfs-7.5-rc1.lookup' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
1c9db8ae9d1aaf4721b8f7c56beabc49503e53b9 Merge tag 'vfs-7.5-rc1.misc' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
c5e4e52325298a1ddcc2a39d39a74a2173fc593d Merge tag 'vfs-7.5-rc1.mount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
e2796942515e8138a34beb2f889984bfc4f7211a Merge tag 'vfs-7.5-rc1.netfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
277b52d8049750a7b0448b0e30ff8b3e79426e96 Merge tag 'vfs-7.5-rc1.omfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2381637bf402cfff78b46dd7c6d01ef6dd4dfb26 Merge tag 'vfs-7.5-rc1.pidfd' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
97fbce3c66002fb8ac4fb66c25050b1bb7ce19d7 Merge tag 'vfs-7.5-rc1.procfs' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
ea45553c0321f18bd2a55cc85309b0eb4c631778 Merge tag 'vfs-7.5-rc1.readdir' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
d2c823670fd9460bdad056a08dc82f7d60784a7e Merge tag 'vfs-7.5-rc1.super' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
2e14db98ae4a46294761b35bd07689dc5467525b Merge tag 'vfs-7.5-rc1.usercopy' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
867fe7f38a8b726af643a4b48757ac7cf39457a4 Merge tag 'vfs-7.5-rc1.writeback' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
fae3e463dac9926c64706e7be700bc83dddaa287 copy_mc_to_user cleanup: move access_ok into the callee
3d14928eb4e3855233cdd7dcfebe5bfbd484ca9b lib/iov_iter.c: use scoped_user_read_access_size() for iovec user copies
64d0b2eb8742862beb59c400a33fafcf924f1165 Merge branch 'wait-tail-only'
2a000668aae907c290a1fc8a6c1fb937bf1d4b9a Merge branch 'for-7.4/upstream-fixes' into for-linus
9b3b2d3ef2c7c22b1b17f904dbc83379128ee294 Merge branch 'for-7.5/abs-twist' into for-linus
415e70b84b7721f79d3c0284f4b391386084453f Merge branch 'for-7.5/amd-sfh' into for-linus
ddeecfb05bee2ad2d887462941adf64c00fb212c Merge branch 'for-7.5/asus' into for-linus
940c9675adc5461558b30718af6d13cfb91aadbc Merge branch 'for-7.5/bpf' into for-linus
1386e30b99dec1713ba61ce5bdaa2a28ee2ffe11 Merge branch 'for-7.5/core' into for-linus
72872bf8825aad769a4860e973f22b2795a74cb2 Merge branch 'for-7.5/hidraw' into for-linus
248cd224440891222cf7db5955bd0710b0cec000 Merge branch 'for-7.5/hp' into for-linus
5a02637e9e59c8827d5109b4391a224b692c5a25 Merge branch 'for-7.5/i2c-hid' into for-linus
1294ac251eeda126e0ee3d37458f87d8a0b99911 Merge branch 'for-7.5/intel-thc' into for-linus
8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
e4e5b77aee4e76566b8e452c579c2635f364feb2 tpm: vtpm_proxy: Use atomic bit operations on proxy_dev->state
2a34877da3b39bee6d3b141565ce6e4d2eceacd9 tpm: vtpm_proxy: Allow /dev/vtpmx after -EFAULT
6e0d334fbebe9986d0709638a0d2b3a6232035b0 tpm: vtpm_proxy: Honor O_NONBLOCK in vtpm_proxy_fops_read()
0c4c6bf39400e4e2cec4441d9925ab39f9398cab tpm: vtpm_proxy: Gate EPOLLOUT on STATE_WAIT_RESPONSE_FLAG
663c6c02da0f42903d375286b17b84b5537042b5 tpm: vtpm_proxy: Cancel proxy_dev->work instead of flushing it
743ba3465f6f1090d1050b3d700f50871a82c50b tpm: vtpm_proxy: Queue proxy_dev->work after copy_to_user()
a1a983ed5cdec097a82875a538c73f74bcc5fa0c tpm: vtpm_proxy: Wait for the response in vtpm_proxy_tpm_op_send()
66f9ac8f4eb23fc041658982bb677fcc8c65ee49 tpm: vtpm_proxy: Queue proxy_dev->work on a dedicated unbound workqueue

--===============1570579053693485203==--
