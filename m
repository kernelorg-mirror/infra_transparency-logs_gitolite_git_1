Content-Type: multipart/mixed; boundary="===============1731678210636264082=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Wed, 09 Dec 2026 14:51:27 -0000
Message-Id: <179682788705.2992205.2831877922611337312@gitolite.kernel.org>

--===============1731678210636264082==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: b7ec917b515d0d3cdafc248d7b823b408ee1181c
    new: e78236a3cada1e34587aa9bc6e31130b91827ef5
    log: revlist-b7ec917b515d-e78236a3cada.txt
  - ref: refs/heads/gpio/for-next
    old: 4e35a458f32e59e22c5a0b3e13f418e3e5122852
    new: 7da9712c2b3ccf28eb0775bb21370fd9cee6d243
    log: |
         8754d4912daa776faa2525f5e6277a18d40fd939 dt-bindings: vendor-prefixes: Add AAEON vendor prefix
         62eb7223813ba41684a22494de046e240f20240a dt-bindings: mfd: Add AAEON embedded controller
         001731afc45c1d8b2724346cd806c02064032ed5 mfd: aaeon: Add SRG-IMX8P MCU driver
         10237675f88d8b90eb958ab123f2cdd2c61705d4 gpio: aaeon: Add GPIO driver for SRG-IMX8P MCU
         7f99cacfe2793d19acdea392b46592b0c605845c watchdog: aaeon: Add watchdog driver for SRG-IMX8P MCU
         597bd4ba343df842694bf0b761ffcd3e3caff985 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
         b24a0ebd761f91b1937099b201d3f44480ae07a0 Merge tag 'ib-mfd-gpio-watchdog-v7.5' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd into gpio/for-next
         5cd90482f95b661214e90c78791b1961d5f63c9b dt-bindings: gpio: renesas,rcar-gpio: Mark gpio-ranges not required
         7da9712c2b3ccf28eb0775bb21370fd9cee6d243 gpio: shared: Don't define variable in the middle of the code
         
  - ref: refs/heads/pinctrl-qcom/for-current
    old: fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a
    new: c871c47ef4a324764275fe36e05b5cc92e73588d
    log: |
         c871c47ef4a324764275fe36e05b5cc92e73588d pinctrl: qcom: lpass-lpi: Don't touch reserved pins
         
  - ref: refs/heads/pinctrl-qcom/for-next
    old: 93662641ce6d504a32e5a2a6ca9def6d3d9296d0
    new: 222b28864db59ec3fd50a090c665e6200b675ad6
    log: |
         f204a049641d5ab9745b0f799e7a899a3229da05 dt-bindings: pinctrl: qcom: x1e80100: Add gp_mn function
         1d767cfaf4d7364ff4722c6c258cd87372ca4b64 pinctrl: qcom: x1e80100: Add gp_mn pin function
         7613c5a65749e9bf5a457fab6980f9b92a8e5181 dt-bindings: pinctrl: qcom: hawi: Add gp_mn function
         619caf79a831b165da30540a931880cee207925f pinctrl: qcom: hawi: Add gp_mn pin function
         2ad76128d68711d440003ffd1d0c903d2801d593 dt-bindings: pinctrl: qcom: maili: Add gp_mn function
         5d01d6f62d4787df695fa5390faab71060c95abc pinctrl: qcom: maili: Add gp_mn pin function
         acef0a52396ac361c32a5805157f297ddd9b690c dt-bindings: pinctrl: qcom: eliza: Add gp_mn function
         222b28864db59ec3fd50a090c665e6200b675ad6 pinctrl: qcom: eliza: Add gp_mn pin function
         

--===============1731678210636264082==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b7ec917b515d-e78236a3cada.txt

8edce2e7f1d290d35a51655346ac688586626085 gpio: arizona: Fix firmware node reference count underflow
50bba14282a4310dee292d6d915454bac4a94825 gpio: tps6586x: Fix firmware node reference count underflow
00fdbd466ed9d96d7e4b3443cf616e222118bc34 gpio: tps65910: Fix firmware node reference count underflow
c34e9d5ef37bc50fd37dbb4667c6314140ce8336 gpio: twl6040: Fix firmware node reference count underflow
6c1b116560b1173598d32418526df872fc77c861 gpio: wm831x: Fix firmware node reference count underflow
f4ee27857a15981315d22368eada361cc21a988e gpio: cros-ec: Fix firmware node reference count underflow
ad0efeeaea17057249a7fd126df141115fbcba2d gpio: mpsse: return -ENODEV when the USB interface is gone
8b666b6a7c6e70e22665ab082c5f7b1a15680def gpio: mvebu: use a raw-locked regmap on Armada 7K/8K too
9615e6b160d0a9d9f826bb155795b101a4ebd897 gpio: mvebu: restore suspend-time irq masks under gc->lock
e0c5493e4b3963d56077859f1c3bfcf915a8f185 gpio: mvebu: don't re-mask irqs unmasked during early resume
5576f17a4cca87864ec975492e442e1636b7d743 gpio: mvebu: don't request the PWM GPIO under a spinlock
7808026a0a3e5236f216e1cf41e665484632cf48 gpio: mvebu: report the PWM line's own enable bit
e78236a3cada1e34587aa9bc6e31130b91827ef5 gpio: cadence: Restore irqsave locking for the generic chip lock

--===============1731678210636264082==--
