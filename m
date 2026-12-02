Content-Type: multipart/mixed; boundary="===============3010524384823877295=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Wed, 02 Dec 2026 13:54:54 -0000
Message-Id: <179621969427.2845432.7164234409500068029@gitolite.kernel.org>

--===============3010524384823877295==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 6fd11a1f20b69879a3beda4fd81b0d8791a5b298
    new: 99fbd415c8581c1117f995753154242d40bd16dd
    log: revlist-6fd11a1f20b6-99fbd415c858.txt
  - ref: refs/heads/fixes
    old: 822c55474f4c5a8a56e5c928caf3e5ebf434ed5d
    new: 5ae02132d8038b5290a21e05c0fa5376472c191a
    log: |
         62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
         6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
         b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
         5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
         
  - ref: refs/heads/for-next
    old: 948b743d6ce070e3d6a31806b8aab4f151e69178
    new: c8315df8bf1b390d59f77afe92e7bad02422e197
    log: revlist-948b743d6ce0-c8315df8bf1b.txt

--===============3010524384823877295==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fd11a1f20b6-99fbd415c858.txt

e637b774416775d09540070ceecf972c59070d90 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3b0c8dd5a8d57dd143f31e7a042ad5737663b312 firmware: arm_scmi: Avoid protocol devices in exclusive raw mode
00e30413150952ba36bda9e691da332a03672ec9 firmware: arm_scmi: Skip requests for standard protocol devices
5ac351938cae58c5cd1b356f9d0aae2e243c11ad arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
685e05f664d64882b466394bbcdae5bfd3e688c4 pinctrl: imx: Match the standard SCMI pinctrl device
59d22f7a4dfe9979045391082ad7c8492cb1ad70 firmware: arm_scmi: Skip unused performance-domain devices
16ca2aea66b12c898df8d1a3a138ccc3025fe38d firmware: arm_scmi: Fix grammar s/thing/things/
8ab2e426762d199ce8b799d029edafbfb981f5c6 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
6cc03818814aa98c3584a346b82165f1b561f2b7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
40b097fdfd00516ba9a568ccc10e9f166358ddca irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7f73b4cb4b3afff60577e5ddc532fd026b55d4e5 firmware: arm_scmi: Drop redundant ACPI configuration guard
3baf579ba76613f65b03f43a2f2642340e5fb717 firmware: arm_scmi: imx: Track copied syslog words
4e3652a0ac715ba7387b072b72eaff76e761aaf9 firmware: arm_scmi: imx: Validate MISC control response size
b9bb2eb88037a3823e7abd096b54d0a07d428f90 firmware: arm_scmi: Unregister notifier on enable failure
38b6268eae651de1ca31c48b912a55ae3e706b94 firmware: arm_scmi: Free mailbox state on mapping failure
09fd63fe687ffa2d6594cd31d6fcf5fa7740a63c Merge branches 'for-next/smccc/fixes', 'for-next/scmi/fixes', 'for-next/ffa/fixes' and 'for-next/juno/fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
49c49ca0c4d02848a9576f72c4741c38c5ba09de firmware: arm: Group interface drivers under arm/
6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
04264a4850daafda1dcd2dfba8082caf5e7959a5 pinctrl: at91: Fix potential use-after-free on manual unbind
4c9d314112d42470758a0cb49e3916effc0df0d4 pinctrl: rp1: Use ARRAY_SIZE() to compute group sizes
d1c79c4081a02d55d1ec6f5845c5a322e9a40a1f pinctrl: st: Remove the GPIO banks on teardown
727200bfe80839d6507802cbc2e82b5abe9aab81 Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into devel
d50c9b316764eb9515950b989c2744865d7a3095 pinctrl: scmi: give no groups to pin-only functions
31bc3e1dac4190c686b26925ea83a5a96b21ad20 pinctrl: scmi: mark the GPIO functions
088c50d7912e1526b9ce23195c78e789218d5e77 pinctrl: scmi: report whether a function is GPIO
99fbd415c8581c1117f995753154242d40bd16dd pinctrl: scmi: select the GPIO function on GPIO requests

--===============3010524384823877295==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-948b743d6ce0-c8315df8bf1b.txt

e637b774416775d09540070ceecf972c59070d90 firmware: arm_scmi: Update ARM_SCMI_HAVE_TRANSPORT rationale
3b0c8dd5a8d57dd143f31e7a042ad5737663b312 firmware: arm_scmi: Avoid protocol devices in exclusive raw mode
00e30413150952ba36bda9e691da332a03672ec9 firmware: arm_scmi: Skip requests for standard protocol devices
5ac351938cae58c5cd1b356f9d0aae2e243c11ad arm64: dts: arm: corstone1000-a320: Fix GIC redistributor region size
685e05f664d64882b466394bbcdae5bfd3e688c4 pinctrl: imx: Match the standard SCMI pinctrl device
59d22f7a4dfe9979045391082ad7c8492cb1ad70 firmware: arm_scmi: Skip unused performance-domain devices
16ca2aea66b12c898df8d1a3a138ccc3025fe38d firmware: arm_scmi: Fix grammar s/thing/things/
8ab2e426762d199ce8b799d029edafbfb981f5c6 firmware: arm_ffa: Compare notify_id when looking up notifier callbacks
6cc03818814aa98c3584a346b82165f1b561f2b7 firmware: smccc: Provide stubs for HAVE_ARM_SMCCC_DISCOVERY=n
40b097fdfd00516ba9a568ccc10e9f166358ddca irqchip/gic-v3: Select HAVE_ARM_SMCCC_DISCOVERY only on arm64
7f73b4cb4b3afff60577e5ddc532fd026b55d4e5 firmware: arm_scmi: Drop redundant ACPI configuration guard
3baf579ba76613f65b03f43a2f2642340e5fb717 firmware: arm_scmi: imx: Track copied syslog words
4e3652a0ac715ba7387b072b72eaff76e761aaf9 firmware: arm_scmi: imx: Validate MISC control response size
b9bb2eb88037a3823e7abd096b54d0a07d428f90 firmware: arm_scmi: Unregister notifier on enable failure
38b6268eae651de1ca31c48b912a55ae3e706b94 firmware: arm_scmi: Free mailbox state on mapping failure
09fd63fe687ffa2d6594cd31d6fcf5fa7740a63c Merge branches 'for-next/smccc/fixes', 'for-next/scmi/fixes', 'for-next/ffa/fixes' and 'for-next/juno/fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
49c49ca0c4d02848a9576f72c4741c38c5ba09de firmware: arm: Group interface drivers under arm/
6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
04264a4850daafda1dcd2dfba8082caf5e7959a5 pinctrl: at91: Fix potential use-after-free on manual unbind
4c9d314112d42470758a0cb49e3916effc0df0d4 pinctrl: rp1: Use ARRAY_SIZE() to compute group sizes
d1c79c4081a02d55d1ec6f5845c5a322e9a40a1f pinctrl: st: Remove the GPIO banks on teardown
62201c86b5325ce4fab87d378fd3b1df52e8cabc pinctrl: airoha: fix bias readback in airoha_pinconf_get()
6a27e68ba67b1e32e4cff81dfb0c2af821ed5874 pinctrl: rockchip: Fix RK3506 pinctrl support
b4f8eeaa7133a64d8a217dbb33b1716d92e76ffb pinctrl: rockchip: Fix pull configuration readback on RK3506
727200bfe80839d6507802cbc2e82b5abe9aab81 Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux into devel
d50c9b316764eb9515950b989c2744865d7a3095 pinctrl: scmi: give no groups to pin-only functions
5ae02132d8038b5290a21e05c0fa5376472c191a pinctrl: scmi: convert the drive strength with MICRO / MILLI
31bc3e1dac4190c686b26925ea83a5a96b21ad20 pinctrl: scmi: mark the GPIO functions
088c50d7912e1526b9ce23195c78e789218d5e77 pinctrl: scmi: report whether a function is GPIO
99fbd415c8581c1117f995753154242d40bd16dd pinctrl: scmi: select the GPIO function on GPIO requests
c8315df8bf1b390d59f77afe92e7bad02422e197 Merge branch 'devel' into for-next

--===============3010524384823877295==--
