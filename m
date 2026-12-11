Content-Type: multipart/mixed; boundary="===============0557060354028125036=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/leds
Date: Fri, 11 Dec 2026 09:15:00 -0000
Message-Id: <179698050000.1195825.17955704937192014636@gitolite.kernel.org>

--===============0557060354028125036==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/leds
user: lee
changes:
  - ref: refs/heads/for-leds-next
    old: b59f5b4ad729d93bdee9fb7fdad39427241c7e92
    new: 0e99ba6ce299a80dee3bc03c5f1789ae3aacfca0
    log: revlist-b59f5b4ad729-0e99ba6ce299.txt

--===============0557060354028125036==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b59f5b4ad729-0e99ba6ce299.txt

9b651834685057bdec19daf5fdba91b06ea81959 leds: mc13783: Use unified device property API
6a6eec447f0cffe9300cc6b634f14cc35f4f7f4a leds: leds-mc13783: Enable driver for deferred probe
a47c8fdce73321820755a6efd9ef272ad8bb8bb8 leds: led-class-flash: Fix the parameter name in the 'led_set_flash_duration' doc
78dade4e33cb507185f1a000db920170efd5d380 leds: ledtrig-tty: Fix memory leak in ttyname_store() on timeout
dfe4161220cddcd23ad458b721ba3975f65ef983 leds: pca995x: Select REGMAP_I2C
04bad081369a1a94ec04a5e8759a23ed9636f6be leds: lp5860: Select REGMAP_SPI for the SPI interface
e7ece879bce09707545bf2d730392422a6e601e8 leds: lm3697: Select REGMAP_I2C
52bbc981322dd8bc65980fdc451f4f67e7dd88a2 leds: aw200xx: Select REGMAP_I2C
bae0d60c0c55581ec47c4e867a6ae76b6e869792 leds: an30259a: Select REGMAP_I2C
ebe12a225a29f3f9fe7fca31b2dfe9128299f51c leds: class: Constify sysfs attributes
97893d4e6f5a4371043d79898797b7cddae4b6a6 leds: multicolor: Constify sysfs attributes
b60266beccbd2f45e0f9451df0a0f1ca5905280f leds: flash: Constify sysfs attributes
0bf59ee7aae41a50ddb4c9d4744e00db472c32de leds: class: Create "brightness_hw_changed" attribute atomically
10caa895355cce09fbfa21e1ea7cf7fe65959b2f leds: class: Fix race condition when creating the device
a1da20651a50c8c7a5bbcb6f4e6f352d7874565d leds: class: Access brightness_hw_changed exactly once
5de8573857038805ceb59f5950f3cf61feb0b45f leds: class: Use correct type for brightness_hw_changed field
9557aa81389711ff664ab98badcc6c3b3bff9db5 leds: class: Split led_classdev_register_ext()
dd42e449dff71ad113b4d7e71628b838a4aa43d0 leds: Support custom sysfs groups on multicolor and flash LEDs
c9c2bd69ced67c180a4fcca856cf92ac5ba295c5 leds: trigger: tty: Fix overflow in ttyname show
0e99ba6ce299a80dee3bc03c5f1789ae3aacfca0 leds: rt4505: Put the child node reference

--===============0557060354028125036==--
