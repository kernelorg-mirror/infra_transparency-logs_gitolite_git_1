Content-Type: multipart/mixed; boundary="===============0300028655841221145=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Wed, 02 Dec 2026 03:07:37 -0000
Message-Id: <179618085772.2311264.7321579952317715498@gitolite.kernel.org>

--===============0300028655841221145==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 6745996126a3e0c1f91601a5c038a466451f098d
    new: d0ba35a63e51360030abaf5c28366244bb1a4ed4
    log: revlist-6745996126a3-d0ba35a63e51.txt

--===============0300028655841221145==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6745996126a3-d0ba35a63e51.txt

2880926d48fe884042a1b7b64b431f9ee9531806 dt-bindings: embedded-controller: document ASUS Transformer EC
ccb21236e307ff60ce6b96d2f9925abf0274ce8e mfd: Add driver for ASUS Transformer embedded controller
3fefdd9a8931eb3b8cade87193c81293256031f0 input: serio: Add driver for ASUS Transformer dock keyboard and touchpad
4ace8a63a1612f8142cfdf5d6d4b8e1be37cce3b input: keyboard: Add driver for ASUS Transformer dock multimedia keys
04819cdb3912f31586516ef6fc007daa3d976234 leds: Add driver for ASUS Transformer LEDs
cd72536270e725b4f1d56df6287c4c34efe953a8 power: supply: Add driver for ASUS Transformer battery
db6674a08304d03a194f5e09b7543323462b3516 power: supply: Add charger driver for Asus Transformers
13322da1b24e4b8e1487829926e8bcb8014c66fc power: supply: bq27xxx: Recheck the status after an external power change
7b4221256a4ed1d0b90de3d1ea00ade25c29670b power: supply: surface_battery: Defer AC-triggered update across suspend
0bc252d22d045c43d06fbd68bd7aab574e6abd99 Merge tag 'ib-mfd-input-leds-power-v7.5'
cf23495790f995b041d7c713580508168c13906f power: supply: Enable compile-testing for BATTERY_ASUS_TRANSFORMER_EC
8fab7bdb3ab2f67f9aeaa1c007c59835012051a1 dt-bindings: power: supply: summit,smb347: Clarify the USB current limit
d0ba35a63e51360030abaf5c28366244bb1a4ed4 power: supply: smb347: Make the APSD and AICL registers readable

--===============0300028655841221145==--
