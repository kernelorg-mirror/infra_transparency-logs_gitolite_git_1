Content-Type: multipart/mixed; boundary="===============3826795166704049610=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Tue, 08 Dec 2026 20:20:07 -0000
Message-Id: <179676120703.2029064.2310437344677543651@gitolite.kernel.org>

--===============3826795166704049610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: d8c47b360100eb74d6458febd47b534d45b6bd46
    new: 1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2
    log: revlist-d8c47b360100-1ab624bcd687.txt

--===============3826795166704049610==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d8c47b360100-1ab624bcd687.txt

bf31689c9d64c21a45e8861358dd750c88bb7472 hwmon: (nct6683) Restore manual fan control after resume
92495e306beb3aeb3ba9891ff84e12ec4c1627ff hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
d6c770e2d48970044567a6245f174153cb28b57a hwmon: (pmbus/core) Add a vout_command debugfs entry
9e566b245b3defdbb163fe552eee8378660cd360 hwmon: ads7828: remove pdata based probing
177d8b7ebfda745d358cc5c0941ca54d3082ac79 hwmon: (emc2305) Drop platform data support
56e2fb6d356e6de09312197ac8f834bda1804110 hwmon: (g762) Drop platform data support
b8d7b8100db244d5e76d638046bca49980d87373 hwmon: (gsc-hwmon) Drop platform data support
4f3f631188c54b85dd9d033346b1bea15cbf4a44 hwmon: (ltc4245) Drop platform data support
d4396f4115aec3060c73bf536dfaea3c2d1a416e hwmon: mcp3021: remove platform_data probe support
600a574b1c0e5798121a6551667617dfc982e6d0 hwmon: shtc1: remove platform_data based probing
cd2a51eeac36e956772faa3ad5b7474baeaeec45 hwmon: (max197) Remove driver
cf44d48c7b9c738be0d484d75285c8f11b9feb2d hwmon: remove unused f75375s
e77d9e48b5f69b0408438deb1024d3857801e3ff hwmon: Remove unused ds620 driver
7e467a3cfb4cd5d3ab42c40ee339b6b69efad696 hwmon: (emc1403) Fix table name to match driver
c7f10e83042d51a286d6d1916ff819be5ec1ec4f hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
c402af7caa2db457d78692445ed6e81f472f69e9 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
f363bbcfd55c50b032f610fe76e26d923f5c0f70 hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
0b8eb0a00a60bfd52a038c73fb7fd210d73650f0 hwmon: (nct6683) Restore automatic fan control on driver removal
69c359538717709eed528f38d45d9fa8a37f5de2 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
4254f4d41b0b87b8f58e2f48ccfea427fab3485c hwmon: (nct6683) Enable fan control on ASRock BC-250
a98ac62b6e1297dc2e2350fdfda372a29ca62b31 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
79b07935c4b9479f8506a9ac8f05f4a8f7fd2e5d dt-bindings: hwmon: fan-common: reject zero pulses per revolution
a12df25cdbc0f6d9d40a2abdf676855dcd5a1297 dt-bindings: hwmon: add Microchip LAN969x fan controller
87b06eeeffd4958e80cef2b2e8be8bdc62df31fc hwmon: Add Microchip LAN969x fan controller driver
98de3610b8a1b5a0e9424bf2a0796dd68494bca0 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
9dc81a4ee5dcbbe9e323b50699a5605aa95543e7 hwmon: (pmbus/xdp710) Use dev_err_probe()
3e09804d2a413aeddfec08ede6e6c0ce3cefb94c hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
df71b95bb954b26c96e2daf8e3f6b990724464a6 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
546d7ed9b04af5ca2c875ce2aaa73912a9c56e56 hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
e2a4921b6921b19ef2fda3131081ace979b4f67e hwmon: Add driver for the NCT6801D EC sensor window
ea64914b5b2ee35de557046a95d3355bf238c071 hwmon: Document the lenovo-shm-sensors driver
ef79ac862fdccf6b0f399806290d92ef9a5a6af9 hwmon: (ltc2947) Make ltc2947.h self-contained
04245f0f8ceac37f07c74d33694ff55733c04014 hwmon: (nct6775) Add support for NCT5525-S
582c21b3b223b94170bfbac4117faeaf83b77047 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
d630a327411723c649387a4043c1da5fcaa71bb5 hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
0d4b0b98cc1697dd9f618fcf9be28c2ef74581b6 hwmon: ltc2978: Document LT7175 and LT7176P support
9b37fbab1ad604290eb7557d62c2de563d9f0869 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
6afbeed4b93e32a839f9b94a2304c3fd05dc57b3 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
b8d9aa15579fd6e89bfcd816b16a77b8c96ed1a3 hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
ec9e5cb75d1e33b3c08d729fce4a79fd48799c57 docs: hwmon: introduce simatic-ipc-ec-sensors
ae91547c2fa217890027324e1e6283f308ad5f13 hwmon: (pmbus/max16601) Support byte data writes on VSA rail
7f7ef8649298d5ee075ac1af423c6b3fe5e86fa4 hwmon: (pmbus) Clear only CML command and data faults during probe
ed517b456c294a71428ccf35313813aa61d06628 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
f349f44b9f272477cc86f8ad6270e9051ffb1222 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
479da6e3a8be7748af91c95fb0d6f0974efecdd7 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
76878d657e4683d843f305dfff621d9c8a61501e hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
53b48f361e3165a0c821890c2c0e0a13d23dda1c hwmon: (it87) Add support for IT8686E
b035ad25639d02e1563a6f115f0fbdbc9dde90eb hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
4bd33d71a2d46f2db6a2bf574625763ddeea1395 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
dfb61f8f70d9414b6d071df49082e956c66ef4a6 hwmon: (yogafan) Add support for additional Lenovo laptops
ba9f299b253a3a5eac129986f68b2f412fc60cdb hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
804dc2f4449d29f72920be1d9a3d925ededc0a83 MAINTAINERS: List branches associated with the hardware monitoring subsystem
e6f44903362c1b32778796b6be5f785c83fc62b0 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
4c735368825015a55c7c910e6510552708c32b5d hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
209ade5f92d6d0933311962fe547f55d203692ff hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
495e805c6b3c8ea29052b20574db2c1b96273ff4 hwmon: (nct6683) Add customer ID for ASRock Z790 PG-ITX/TB4
f79b1d1ed4e9bfd370ca53908be782e27ff276ab hwmon: (nct6775) Add WS C246 PRO to ASUS WMI monitoring list
4ec351d142a070f50ee6e1a60b25d764bfbf9fcf dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
796d682849ba5e80db88ee3dea2534d0c6250d08 hwmon: (tmp401) add channel label support
a0fb2c9747fa6440e670b67df68a1fd0a166ed0d dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
87e0bb9cb392b0cad9a67ba38e37398389a50264 hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
c4eb6593ae8798a250fd5ac19ca41f231f2069c9 hwmon: ltc2978: Document LT7170L and LT7171L support
19cf5c69c5e192aa548897f6e04a6127942ef77a hwmon: (nct6683) Keep the manual duty cycle if manual mode is set again
d05c9093f583f241ce72b5c0e45c18f0daebe119 hwmon: (coretemp) Keep core temp_data on a list
cf395fc1c5aa8362b8fa3be710eab26d0dc9509a hwmon: ina2xx: document INA232 support
53bc516a47f632f669d720aae8e925c1e2413561 dt-bindings: hwmon: ina2xx: add ti,ina236 compatible
3e8f323f7191a57073de96d089e5462bfadef6cc hwmon: ina2xx: add support for TI INA236 power monitor
0712562387fcc5a76bb9516e91389bc17eb113e6 dt-bindings: trivial-devices: add maxim,max20754 compatible
0a323101964b336aa5dce1d49c5f265a7f64a638 hwmon: (max20751): Add support for MAX20754
bbb8f767c345c87c7f55446ca0dc956832f6ea30 hwmon: (max20751): Add OF device ID table
7535b68f579879bfc32e41ccf8e2de8512673a88 dt-bindings: hwmon: pmbus/rtq2886b: Add Richtek RTQ2886B support
1ab624bcd687fe5eaa5280a9643f98d9b30ad7c2 hwmon: (pmbus/rtq2886b) Add driver for Richtek RTQ2886B

--===============3826795166704049610==--
