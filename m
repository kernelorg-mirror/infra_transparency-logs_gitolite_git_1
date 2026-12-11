Content-Type: multipart/mixed; boundary="===============6170647447634679183=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Fri, 11 Dec 2026 12:39:51 -0000
Message-Id: <179699279181.1348809.6691315581761708383@gitolite.kernel.org>

--===============6170647447634679183==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: d8a224506c16f8b1f3ccb01c8608d94a7fb65da1
    new: 7abac79fd92f44fac0cbd743507c646918d9051e
    log: revlist-d8a224506c16-7abac79fd92f.txt

--===============6170647447634679183==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796992790 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796992791-71c9619f763bdd0e5bd5942dd9d3c42c5a24666c

d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 7abac79fd92f44fac0cbd743507c646918d9051e refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsb7xYbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+GnMQALFN0exIV3T62oq6tJm9
AhrDT5dXrCOnve725pqIZN7f8K8nTz7FGG4hBAqS4kP9JOcRRhs5P1CE7KLoXD2A
ns/9eksD7csTOrjEx0E6jm3x2rfNpiBrO2m7Eap6cX/ryKATkxKxkFqLbechwuk2
WrhPOEs9WifRDDitDIuf3bsEm2jKv7+CsFNPWo2mJC1kkm53V3fznFZQeyfmfxxR
fF9sJE0KddShP5F4XQtggNRwi534oUXBoqZUT+23OQtuVL8zycL3Aju56wqReflP
juisBLQqAq0j9XRJi83jxCug/h1UB9uTiux9TKzJcRI3zwSvVa3CAvsFYOu1UX5k
xcCrGObXbfDsrUuYOm3UtFSXAsvNi/COsn48HWUkIgX578akUAMp6HOFL4GnQ+8l
f6Z3u87MS0rg0X0ytYXlA1Mom4MsWKcKMMmTr0iS3GnVNdcDYEJrHKdk+0yFtMyj
maJROczFq1LuvD45Q07yWU5OGwh3dvuXIIGRyVxPH0gXeN0cwpl3SUfM+kEOZM+A
fSYB93lfrMGMoaBLsxTG9heVQL/MolMwYEocTMyBvoOWqIhMgw9QNo+ugCEFzWBt
mFgpcMu0ud6tIn/04R7V3JprXPBXSqi0nddYj+Md8sRdztHmKLG561XCSIYk2XB8
+6mjKxSttD5BLK65cXL6ZN8w
=PYF1
-----END PGP SIGNATURE-----

--===============6170647447634679183==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d8a224506c16-7abac79fd92f.txt

12a10a6b0bc16ce0c52b88f5c58430fe6a3a0c6d counter: Allow 32-bit tasks to use the character device
cfd4c04ef6abceaad377af65b56621405d850eb4 counter: rz-mtu3-cnt: put runtime PM ref if counter init fails
0c3f91c5716c0ef8aa9d98d9bb0f61ce45096cb2 fpga: altera-freeze-bridge: clear all illegal request bits
3cb1e3b95090d21b157cbd11fc163534e86bc751 fpga: altera-cvp: Add Agilex5 CVP credit register support
1478eda5f0fb9fccb20ccbb33d0dbc78bc73237a fpga: altera-hps2fpga: Fix reset control leak
3978b72c1570b0bf60968a06b16659b3847b7793 counter: ti-eqep: Fix runtime PM leak on probe failure
0fdd4e1bdaa9084785280ce233fd3ddab04ff9cc tools/counter: Reject invalid watch fields before narrowing
a5b2340d3eb73534baaea908fdee823f6373d0c3 extcon: max14577: Use named initializers for the platform_device_id array
e56ee871851acbd30e102594200bd4abe472300e extcon: rtk-type-c: fix IRQ request and release
9c40d8ec8dbde3c938b432bbe35e29a3ce4bd9a1 extcon: rt8973: Drop unused driver data
78b867193db2871323f41d055ad748db60d671c5 extcon: Use named initializers for arrays of i2c_device_data
6c803d5544b08e63519eed0c9200989f72a8ed89 extcon: max77843: convert to module_platform_driver()
924dfde91f9ae455bb8982c863e432a02b07731b dt-bindings: extcon: tusb320: add SGM7220 fallback compatible
a978ecc98044f97a570b6caae0122cd0d2d92f26 extcon: ptn5150: fix fwnode reference leak in ptn5150_i2c_probe()
a71f3829cba03e37e07ca930c7a10f66328e7df9 iio: buffer: hold a reference while DMA-BUF is attached
2e981359ba788e74e174f1be94c6155f91c6da62 iio: adc: ltc2471: Fix LTC2473 differential offset
9ed00673a1de5c7d185dc6760c7e5cd8b6babb0f iio: dac: adi-axi-dac: fix swapped arguments in axi_dac_set_sample_rate()
8216720104691ac8c85363ef11f654b0ca7605a7 iio: light: vcnl4035: Fix swapped raw channel readings
550e9a0b767af095a0a26186d61d8a205be76f3e iio: cros_ec: Use platform sensor_num to unregister FIFO callback
08bdc7c8e1eff1369e1c84ec9a26f89cfb21aabd iio: buffer: let the block keep its DMA fence
f22fd080b6f174753b9aadf650b287ca70016bbe iio: imu: inv_mpu6050: don't disable the IRQ under lock
d3953941e9d1a33d61730a1aeec230153999c45f iio: buffer: fix bounce buffer use-after-free on unregister
8fb20cdf9c86789df6d61840488065c0da621ce8 iio: trigger: free hrtimer and loop triggers on configfs release
f589a59caebb3f32bf633b20db2b715f44e80910 iio: light: tsl2591: Prevent infinite recursion on threshold boundaries
d0b9c390bccd86104298f2a41156bcdcab047204 dt-bindings: mfd: mxs-lradc: Fix interrupt order
8e1b55df76817e2bc726213d2b3ff002cb169954 iio: adc: mxs-lradc: Fix trigger use-after-free on removal
f1de377baa0ce76c3da1f456ac9453fc5d6c81d6 iio: imu: st_lsm6dsx: set ts_sensitivity on parts without freq_fine
7b9c4d1c895f3c90f09868f11e7ad1ce6a94c2aa iio: dac: rohm-bd79703: Fix full-scale voltages
b3acf607cc73aad5d30c121306c3ea056efec857 iio: adc: rzg2l_adc: Add fwnode_xlate() callback
8f05818b837ff96b6712b2756e4b2eae0632cb09 iio: buffer: use cached timestamp offset in demux
2e487e3aa709fb360cdf4636ed461d118df5671f iio: accel: adxl313: Prevent FIFO buffer overflow in adxl313_fifo_transfer()
01e6a992ff58cda4e8cbd8f53f55ac6a3e3dc504 iio: accel: adxl313: Reject sub-base ODR codes in adxl313_read_raw()
3a9f093b8c5ceecad2102baaf0f2cb2317322bfb iio: adc: pac1934: Fix custom attribute allocation and channel bounds
4b80aeae372fc85e908cf3a823e06b145f419fb7 iio: light: bh1745: fix 16-bit register accesses
2491ffb7ce9661fca8ecd40c74dd3e0e8dcef646 iio: trigger: fix use-after-free in current_trigger_store() on concurrent writers
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
c5cc8c44b7ae514f1620dbf09e30619bdff6d357 extcon: ptn5150: Avoid IRQ vs probe race and drop mutex
e77c69234c439cba63244d88d65e0bd9bef1aa31 extcon: ptn5150: Make CON_DET configurable
42a695c36d357c437ecfdd2e6e82b14a056d4c7b dt-bindings: extcon: ptn5150: Document CON_DET enable
2393c5f7d2099130164490a9938cb9ce91af0c28 Merge tag 'counter-fixes-for-7.4' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/wbg/counter into char-misc-next
1792b1773b4595a5dde082451a48bf32f20d47aa Merge tag 'fpga-for-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga into char-misc-next
1314fbaeaef3f769351cbbd65195241b9f7af0f9 Merge tag 'extcon-next-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon into char-misc-next
7abac79fd92f44fac0cbd743507c646918d9051e Merge tag 'iio-fixes-for-7.4b' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/jic23/iio into char-misc-next

--===============6170647447634679183==--
