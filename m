Content-Type: multipart/mixed; boundary="===============2180148172454589446=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Thu, 10 Dec 2026 14:17:49 -0000
Message-Id: <179691226980.364905.17031309827521494191@gitolite.kernel.org>

--===============2180148172454589446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: d8a224506c16f8b1f3ccb01c8608d94a7fb65da1
    new: 7abac79fd92f44fac0cbd743507c646918d9051e
    log: revlist-d8a224506c16-7abac79fd92f.txt

--===============2180148172454589446==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796912264 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796912264-cf5cbbe36b73b4de32463e3fb8aca821518d87be

d8a224506c16f8b1f3ccb01c8608d94a7fb65da1 7abac79fd92f44fac0cbd743507c646918d9051e refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsatIgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+vdQQAIlVZzwxgtU3eX0syr04
uiAIQzjvGrC/65zT/nEN1omdoICXYpGY0oM/joaYLjnqoUQ+bCEC895azCOmZdpg
66BPsJ6skzV/3d5SPjubsTku4jD/WOmhAQ/1dFMyTfZuptKKKa0a6eMnmOr4KGwK
oeIgtp92j0yxKjDsnihgAJDifpKoAx12rt7d5HERQFO6fbyM+QpZEApFrTHAYnKP
SB/owfPHhUoEKAyiwfn2nirey4ZgRnJOLZziFstl5OtLGn77shbVYNyY0AcDZbfV
eiWdcIy3IT/Svbc2tXRKIapGyQQJUQosZnqBOtaJ2CjyBPuwyazJGfAKRSd4NDCV
EdkpuACaTHG+/HcC/sIzA7VehspA1JjOQgWDi0kDH2GJDBDsXyAVMPfk6TWV3Z4J
/xYfhLgsADye6vwcQ8P/sXV870g44w+Mg+leO0sNC3LLlBqGg8fWYAX/raz93/me
MDNvNewndch1QOAuzukAxOEueUx8EFJlyA8IWgPdTajnOAV0y9YkvIeK/nNWT8mu
dKVvYn1rph5nZujb8F2KkZNg4o5giZqdCa78k/5MA99r+4GIFS+Dz0nCvkzLyhYN
yEZ8mwzFIkG1iLovsPlVvStG9vMWzs7u6Vhh1HRytdAwjEF2vR/T6qp89PtyU4ht
/eVfR0ThE7oyd/rI2S1UcfkN
=lSjT
-----END PGP SIGNATURE-----

--===============2180148172454589446==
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

--===============2180148172454589446==--
