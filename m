Content-Type: multipart/mixed; boundary="===============9054312846703257816=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 16:48:47 -0000
Message-Id: <179700772707.1488170.12427968805054629401@gitolite.kernel.org>

--===============9054312846703257816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 015ab257a6642da38db84f7857dc12d6187c7986
    new: 81f77ba47d24aeb36d663f9dfc9771b04f1610f9
    log: |
         9a3270aa1790bb089c19c4e9f11185a0d4b10d62 HID: sony: fix RB3 Pro full report poke timer on 32-bit
         a8f6b9b90c82d5e285b3dc26b42298d97db87a78 HID: cougar: do not resurrect a zeroed shared object
         30324c7c1d06ff5210f17db60cb015fcb8ff19c2 HID: gembird: bound the report descriptor check by the pattern size
         f6ce869b9a638579add90553f6c6aaa65e41fc2c HID: logitech-hidpp: Add MX Anywhere 2S over BT
         81f77ba47d24aeb36d663f9dfc9771b04f1610f9 HID: wacom: validate GRAPHIRE_BT report length
         
  - ref: refs/heads/for-next
    old: 96b028626c0c2389e8ef4afabfbaf79071a8fdfe
    new: 57fcf20b6a0e0ffc23fc79f010e4c1c1500cf918
    log: revlist-96b028626c0c-57fcf20b6a0e.txt
  - ref: refs/heads/for-7.5/pidff
    old: 0000000000000000000000000000000000000000
    new: e456745d9bb1c87c7ea66d44943059706934d040

--===============9054312846703257816==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-96b028626c0c-57fcf20b6a0e.txt

4816e2ae951c4e28c91ab48d5e2ed996f375d006 HID: pidff: validate effect type usage indexes
3a12a75c51f83860ee362edd37b44b723bbe78b4 HID: pidff: fix undefined shift for infinite duration
075f2175e69ad7b4f4c407fa27a20e32f7fe4896 HID: pidff: bound the unit exponent rescaling loop
263c815b9fc73f4cd3774664c8eacda29dff3510 HID: pidff: Fix negative saturation scaling
9248ee577614ca2829b6b500ad905402d17ac808 HID: pidff: Remove PERMISSIVE_CONTROL quirk
cf1c06a249053ebd9382dd9bbeca823072b8d21a HID: pidff: Rename FIX_CONDITIONAL_DIRECTION quirk
0fefd4438fc12aa97c288125cb824402c1caac86 HID: universal-pidff: Fix debug messages
6569135e8ac2f69d6333421ae7f62c7a764e5104 HID: universal-pidff: Completely remove fuzz/flat
cd153d5d39976591e1c691c1de5d0e075e9aab19 HID: pidff: Simplify error detection in pidff_find_effects
4115451bfcc93f770ccd4fa5f5425e6333744ca9 HID: pidff: Automate effect detection in pidff_find_effects
15809c6eb5295eac66c03a375d1792faa36f5f4f HID: pidff: Use bool types instead of raw ints
dc8928ba595f4b8b53a20e20c41b5f0bc25c42f3 HID: pidff: List all missing required reports
4123b4bb6ed584f3d89a958f1b0a7d9c07f092f3 HID: pidff: List all missing special fields
02697403f760b6f6c10c1e372c07242b64a2446b HID: pidff: Clean up special_field searching logic
10dac50695d041ce5692518585119e0887ac7201 HID: pidff: Add/update pidff_usage helpers
cc620c0ac0acf6979bad716a0f0a291e578d426b HID: pidff: Add quirk helpers
f297e8237ec2683694eb1c5e34c677ba13fceb62 HID: pidff: Add hid hw helpers
575aea70df43becc8a015f38332a40acb898d985 HID: pidff: Keep track of device's max effects
72e186a1507eb7b4b226b27e2f3be0b762ac19bb HID: pidff: Add effect count helpers
38535a07d34abf7f8d2c7f1fe0602e156e3d2e4b HID: pidff: Move special fields to pidff_usage
771b78a6d9da394fe8c8ce6ffb47dab1729aab7e HID: pidff: Refactor pidff_find_reports
d696016e29ad08a4fefe65ec09b4ab846a42de59 HID: pidff: Define attack/fade max and retires
a8b125b593d65bbe97ae454ac42978690561fc71 HID: pidff: Refactor set_effect_direction
1011228ea03d5e11f7be3da9920610633b33c415 HID: pidff: Refactor set_envelope_report
dbcf501e7d99ef2947417c863d3b100b87ffb4c3 HID: pidff: Refactor set_constant_report
39b189d3f0f620a524eca6f01a0904e7cd727bb4 HID: pidff: Refactor set_effect_report
93e555cdaf3de1ee054440f281ca660bcefde998 HID: pidff: Refactor set_periodic_report
93d43f0a5674fef6652c3c72abfc030433c4bd13 HID: pidff: Refactor set_condition_report
8c7c7b15271098f9fc85024d4bb43488afce6b98 HID: pidff: Refactor set_ramp_report and set_gain_report
a910a368028b9b89f6586285c468f21641f6c44b HID: pidff: Refactor set_device_control and reset
6dfaab7700a8c61a04c7c1f710fd142a03c60cce HID: pidff: Refactor fetch_pool
a215252fe74b724671469448a1e60d66c31604d6 HID: pidff: Refactor request_effect_upload
840f14ffd4fba67ed7f2d8941e2c8741dc0bd702 HID: pidff: Factor out request_effect_upload status check
1b11ab3e8542f11ae273749b3b48824d5f485fc5 HID: pidff: Refactor effect playback
c1ba01e2116029fb8834edd2d459388db836745e HID: pidff: Support Effect Start Solo operation
7c65c5611df1dba088e58a19775dbbda2e0de3cc HID: pidff: Refactor effect erase
6aada80f6e4eceeac4579eb6b9a691e026e6fd0a HID: pidff: Refactor upload_effect
d635f06dc70e9c048abd3b810106710942ab10c8 HID: pidff: Refactor autocenter
c7bc64dc4ea1afcfff6178198da6bace5b4770b9 HID: pidff: Refactor check_autocenter
33cd33044afb429432b9651e63f844fc96ff74ec HID: pidff: Refactor driver init
e0f539e0306c86b681834e856b53d8b4d4d55ef8 HID: pidff: Add FIX_BLOCK_LOAD_ID quirk
ad3db28920945715332c67e93818ce956c725992 HID: universal-pidff: Add VNM Elite wheelbase
82c2cb6930b297061ecfd5075b100a74a8bec294 HID: universal-pidff: Add support for PXN dd wheelbases
e456745d9bb1c87c7ea66d44943059706934d040 HID: universal-pidff: Add Turtle Beach VelocityOne Race KD3
57fcf20b6a0e0ffc23fc79f010e4c1c1500cf918 Merge branch 'for-7.5/pidff' into for-next

--===============9054312846703257816==--
