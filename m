Content-Type: multipart/mixed; boundary="===============1376629875745303010=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 08 Dec 2026 07:55:52 -0000
Message-Id: <179671655210.1231349.616283306230419578@gitolite.kernel.org>

--===============1376629875745303010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: iwamatsu
changes:
  - ref: refs/heads/linux-5.10.y-cip
    old: a45742801e031dcacb111b874a4f667dbde1b2d8
    new: 7b0263d93448a78e15ea08a80724a60645d415f3
    log: revlist-a45742801e03-7b0263d93448.txt

--===============1376629875745303010==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a45742801e03-7b0263d93448.txt

36f923d36620c9c18f1883f7830ba669b8d2548b bitops: add generic parity calculation for u8
1848679a883c049c4c00d22d217d924f2539ca82 i3c: Standardize defines for specification parameters
276e01f904543fe84d3f87b9a950e65c80ff3c5f i3c: Add more parameters for controllers to the header
3e4521539e7d9158a48cfd3dfe4ffda33f54d304 i3c: master: Add inline i3c_readl_fifo() and i3c_writel_fifo()
bcf0dc3427c3858d61cf6faeda3ea12a77e654a3 i3c: fix big-endian FIFO transfers
a75484e99b085f9afc982286e5b0a00470f89b3f i3c: master: Add i3c_master_do_daa_ext() for post-hibernation address recovery
245e800a5f262bfda090c11b62274722b85c24fc i3c: master: Add basic driver for the Renesas I3C controller
f0689c48507ab4a01e7ac28c304fc5290639cbb3 i3c: renesas: Simplify return statement in 'renesas_i3c_daa'
7746d114f44096c4c1afb13ed8e1758e46e682ec clk: Provide managed helper to get and enable bulk clocks
08926d635d31310b146760ec768cc7147464f78c clk: Provide devm_clk_bulk_get_all_enabled() helper
cb76404bc4b08552f16b8f96b7b45db175503a1c i3c: renesas: Switch to clk_bulk API and store clocks in private data
f3291f4ce12df9647c4a9e3dc296c8e7b51990d5 i3c: renesas: Store clock rate and reset controls in struct renesas_i3c
09d40efe3df9c1911b782bd6d07bd7cc289769e8 i3c: renesas: Factor out hardware initialization to separate function
daf7d093f795e19bf0b4606560cce0b924c6bbf7 i3c: renesas: Add suspend/resume support
9d37095e597655e874fa148b8946e751fb6b46fe i3c: master: renesas: Fix memory leak in renesas_i3c_i3c_xfers()
c7c5afa54dd4108b8b2b2a25c4a66b857972f89f i3c: master: renesas: Use __free(kfree) for xfer cleanup in renesas_i3c_send_ccc_cmd()
7831c6d5985f159cbcb4a642d27a7df7e375e5c0 i3c: renesas: Check that the transfer is valid before accessing it
561a128fbfc3af0a215dfabf7b5f512de13222aa i3c: renesas: Restore STDBR and EXTBR registers on resume
e43c5bd04ca8d3e4132a40a49369e9fa81f0a8a4 i3c: renesas: Reconfigure the DATBAS register on re-attach
055dbbded6fbf64906e7a9e623ed228526dda8f3 i3c: renesas: Reset the controller on resume
c2ad2d1fa0ed6ef1c2760036189381fde5ffc605 i3c: renesas: Perform Dynamic Address Assignment on resume
dd0deffa8ae923febfdb3568b25e37385f25f47a i3c: renesas: Clean DATBAS register on detach
8878261ccea2de66dca88539a110fd5d45e7758f i3c: renesas: Fix out-of-bounds access for newdevs mask
e2d0792f655a341912f398db7d6e9012e2b2d779 i3c: renesas: Use reset_control_bulk_{assert, deassert}()
c149eb48da048dcecab021a4af84da7e1095046e i3c: renesas: Follow a unified pattern for transfer and command initialization
df7f1bffa77024b7311bbd8e6a79ef27aace0a04 i3c: renesas: Drop the explicit memset() call
b885f629f970db2f39e6466e15bcb10d3e39ff15 i3c: renesas: Update HW registers after SW computations are done
6ff89a0c8f59ad545b05a6f7ab5bf9678fe4fc47 i3c: renesas: Organize structures to avoid unnecessary padding
b075155c0bb47e3dd3764355e8c2eac67111276e i3c: renesas: Use the "dev_name:irq_name" format for the interrupt name
ddc87a990b3f78d1afb92e848e7a3613048f0bec i3c: renesas: Drop unnecessary tab
b035e0caa674608a9a312d48492154b99a7c5d5b i3c: renesas: Add runtime PM support
ce1dc137b2977dc970be17ef8347e5e5fe65db09 i3c: renesas: Drop unused structure member 'resuming'
2f8e70b03f30b41c0d531e9e1689d5f9af8a678c i3c: renesas: Don't register devices when ENTDAA times out
5f318c3a4699252d210d8639ba0449074038285d pinctrl: renesas: rzg2l: Fix type in .pin_config_group_get() callback
0dfd5ed432ee43da277aea61a719426d9d17e7df pinctrl: renesas: rzg2l: Keep member documentation aligned
368e3b370264c3236cf70daf495f8b5f3ba25b89 pinctrl: renesas: rzg2l: Make QSPI register handling conditional
89c78f35d873eb6adb937aabc4a3c61e02fc507e pinctrl: renesas: rzg2l: Drop defines present in struct rzg2l_hwcfg
c48524e845acc91216bb5435f7bd39481e15e049 pinctrl: renesas: rzg2l: Generalize power source code
b2ec92400f94f82a7ffefb261596e6a91f825329 pinctrl: renesas: rzg2l: Unify power source handling
a5cdc31e9791c58c3abc731b8d637d7a6b69b407 pinctrl: renesas: rzg2l: Add RZ/G3S support for selecting I3C power source
0c327a78b2eb7738d3662eac590e1c6c5500be07 clk: renesas: r9a08g045: Add I3C clocks and resets
6e86c8ca0a7121cbb4beaece456b6230f00f47bd arm64: dts: renesas: r9a08g045: Add I3C node
4b89d89b25165a1ce92f72a777d8b8307ac108f7 arm64: dts: renesas: r9a08g045: Add missing hypervisor virtual timer IRQ
c081094d731d45c2ccba9038b9400013677128ab arm64: dts: renesas: r9a08g045: Move interrupt-parent to root node
1efccc82795424698f5bd37854f4101f84ffee37 arm64: dts: renesas: r9a08g045: Move max-frequency to SoC dtsi
eb8a5d487dc66204819a74258aa6530137e4b705 arm64: dts: renesas: rzg3s-smarc-som: Enable I3C
e9233b2f6222d2af4f00478f680e6526a20b5324 regulator: Add devm helpers for get and enable
7fdb6ee69d1b51635901947e765061c7684b630b i3c: Correct the macro module_i3c_i2c_driver
9d1b55ce2ea0f36ebb89566ac45c4336b6b7aaa9 i3c: Handle drivers without probe or remove callback
d083b106e94649bb365487a33a48ccb4dcd0707b hwmon: (lm75) fix Wvoid-pointer-to-enum-cast warning
e6cec1141564f089f3bef8dc9fae894aedc75eb8 hwmon: (lm75) remove now-unused include
fd31901ae178b5cd1a2f5c97aac98cbe9cee5ba7 hwmon: (lm75) Add AMS AS6200 temperature sensor
e2dcd855cfcffa8df511624fcc5207ba569cba1b hwmon: (lm75) Fix tmp112 default config
e596d6c7a679604f9aa58fe9e9d183a264a0511f hwmon: (lm75) Remove use of i2c_match_id()
3c83235bd619ac439a42e975311077d0a391fce9 hwmon: (lm75) Add NXP P3T1755 support
3c6685d753d2da154128d3b86b91e486e4e008b4 hwmon: (lm75) Hide register size differences in regmap access functions
611e09c17eef7564182cc8b75c0ea6be5bc09da0 hwmon: (lm75) simplify lm75_write_config()
d9b9c1878aa933f9a7265e70b695d6f29d2f66b1 hwmon: (lm75) simplify regulator handling
f318849416d28e8c862711686f845c33b92e2f26 hwmon: (lm75) Remove superfluous 'client' member from private struct
0cd10d39c3de553d7c355441c639be102768e427 hwmon: (lm75) separate probe into common and I2C parts
780df0b2a217da11a6d16c8deea617a86527de54 hwmon: (lm75) add I3C support for P3T1755
4a848adf82ffcc26242b84651a3b68bfd0fb124f hwmon: (lm75) Fix I3C transfer buffer pointer for incoming data
85825c12900d413f50c7cdecb05d62b446b5e960 hwmon: (tmp108) Switch to DEFINE_SIMPLE_DEV_PM_OPS() and pm_sleep_ptr()
d11ae9b2c20436daba5ca1f8bdcc23766e33569e hwmon: (tmp108) Add NXP p3t1085 support
3b2574ac8b1785dd4c6d15841451a1af4477e0b2 hwmon: (tmp108) Add helper function tmp108_common_probe() to prepare I3C support
e10aa4f90c78005d0b983b8505c55c21e804d4e7 hwmon: (tmp108) Add support for I3C device
0f39b8339e9e9084765bba01a0a238e97cc4f86d hwmon: (tmp108) Do not fail in I3C probe when I3C regmap is a module
81aa03079b5648f37681cd970d9ac8dbfa305a67 hwmon: (tmp108) Add basic regulator support
380a9b5b2fcd6a88d64c1b723ef488126fa69325 soc: renesas: rz-sysc: Convert to common field_get() helper
7b0263d93448a78e15ea08a80724a60645d415f3 i3c: master: dw: stop hardcoding initial speed

--===============1376629875745303010==--
