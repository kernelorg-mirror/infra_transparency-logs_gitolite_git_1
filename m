Content-Type: multipart/mixed; boundary="===============2117319061377290655=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 14 Dec 2026 09:06:34 -0000
Message-Id: <179723919422.3292675.11350130606641649886@gitolite.kernel.org>

--===============2117319061377290655==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 190c808970122539a43e94b4035c2a12d99dbb92
    new: 7e22d14989b09b4db1f8dcc137c3a2c050be9301
    log: revlist-190c80897012-7e22d14989b0.txt
  - ref: refs/heads/tip/urgent
    old: e41ea187030824c6edc95e43a76f909e2deafd3f
    new: a7b27bc521aef0f3e772beb6ed8e07bba6ad6278
    log: revlist-e41ea1870308-a7b27bc521ae.txt
  - ref: refs/tags/v7.4-rc7
    old: 0000000000000000000000000000000000000000
    new: 4349abc36a28204def69e83b241e1f9ba566a283

--===============2117319061377290655==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-190c80897012-7e22d14989b0.txt

a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'
c755fb7f74274f74bc1d621faefb08fd760f048b Merge branch into tip/master: 'core/merge'
62dd92975def8b921ecc91907402140f4705e5ad Merge branch into tip/master: 'timers/merge'
19b3a734af218033d8f60043b07a300530b62caa Merge branch into tip/master: 'core/rseq'
fac20f02a0387b53676e0db8f2da6e6c6c9e8bf4 Merge branch into tip/master: 'irq/core'
b027e76b88115eead84a4e48eee7cedbc3413816 Merge branch into tip/master: 'irq/drivers'
dae54d9c430bfaa28a43823583c86ef9e01c0bf0 Merge branch into tip/master: 'irq/msi'
5dc4ce5c6718787a8247bc9974b90e0cf61982e6 Merge branch into tip/master: 'locking/core'
7b8a16288ff942129b30ac6702780092949b2df5 Merge branch into tip/master: 'locking/futex'
653ba34b9d68780356e1e06bbe85b411adf61b23 Merge branch into tip/master: 'objtool/core'
00fd8abdd61ebd0190415f86e135285f764bc6e5 Merge branch into tip/master: 'perf/core'
9f398cb182042f70521e02d7fca742055d9a7f55 Merge branch into tip/master: 'sched/core'
109e29a7e682269ed6cedf68f1433965445be281 Merge branch into tip/master: 'timers/nohz'
9eba6a7fea54ba06434574860c470abd3cfc2a8e Merge branch into tip/master: 'timers/vdso'
40fecd44c5425d3771f39ac06d57ff046fb8ee51 Merge branch into tip/master: 'x86/apic'
5548045759cfa0a513099f522a453250b156eb13 Merge branch into tip/master: 'x86/bugs'
be477d6b59eddfb714aa624c383d2bdd4f5dd954 Merge branch into tip/master: 'x86/cache'
4292e9b13a480c20dfcf68873c2bea1001bc3619 Merge branch into tip/master: 'x86/cleanups'
7a937fcfa9e4017bce34e6959a18a915754216d3 Merge branch into tip/master: 'x86/entry'
9b80354ae2bed8350f26400392c027f66e1facf5 Merge branch into tip/master: 'x86/misc'
3491446b9d9809ce4d7135d861d34f9bb3e1b7eb Merge branch into tip/master: 'x86/sev'
7e22d14989b09b4db1f8dcc137c3a2c050be9301 Merge branch into tip/master: 'x86/tdx'

--===============2117319061377290655==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e41ea1870308-a7b27bc521ae.txt

5c49f10c44a50c6dca6ba28ca1141e85525ea1f9 Input: stinger - zero-initialise driver state in stinger_connect()
47d4cbbeb51254e809e0cfd358db2552f89d1d79 Input: axp20x-pek - skip IRQ handling during sleep without input device
5ceb392b2f932617960eca362c7d1aeceddc4f37 Input: mt6779-keypad - enable keypad clock before programming registers
90cc2f75cf72b2480e320f2fe5135cf5df4eb3e3 Input: pinephone-keyboard - request IRQ before registering input device
31cd0ac1267c93c9838e596c1fb21d32db7932fa Input: wacom_w8001 - use reinit_completion() in w8001_command()
084816d2c8c16e45ce208a5a245355912deff644 Input: cyapa - validate firmware image size in cyapa_pip_check_fw()
0ce50f9fd7b29ecc92f105c63c6f000d5cf7912f Input: synaptics-rmi4 - check for NULL drvdata in rmi_set_attn_data()
7b4177c6edc89f3626798007704cb730d225fd94 Input: pinephone-keyboard - fix firmware node reference leak
141bafd1ff19e080676accff7ece4ca8e91017b6 Input: xen-kbdfront - bound the backend-supplied keycode
b4700c019394f0fbd37cf638fd1a945de1e97d14 Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 15IWC11 (83WA)
62670484770256fc353d055a73124b9b1aea97ff Input: atkbd - skip deactivate for Lenovo IdeaPad Slim 3 17IWC11
d9d5a6e06fb3d048e7facfade1b1180320b3701a Input: atkbd - skip deactivate for Xiaomi Redmi Book Pro 14 2026
13e10d228c7122566fdac340b0e2dbf6530373a2 Input: sx8654 - use the SX8650 soft-reset register
55909e337adf86980e616ee1f284751f50959663 Input: sx8654 - check SX8650 status read errors
47d15cbc6b0d602f237108e415f15e57640fb7c7 Input: raydium_i2c_ts - validate report parameters
d5a30943e496774479af018a05584362db034cba Input: amimouse - fix the buttons
a74c1c7406d06839d0eb15b69bca344e62e729fc Input: goodix - sync the irq controller while starting firmware
82ebdcc2716d4d21acdc61fbe76bd3368f645148 Input: stmfts - fix i2c_smbus_read_i2c_block_data() check in status sysfs
853cdc5a9518cf7db444dff499ffcb530fe99560 Input: matrix_keypad - only stop and start active device across sleep
22b19cf2f74af7e7135d2421b85c63b69bca3d3b Input: applespi - disable touchpad registration work on removal
19ac3e9cc71193de1036320cb2f6daaeb2feb905 Input: xen-kbdfront - check info->ptr and info->kbd before dereferencing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
b21a7b379e7c9cfc9b8683f35f146ef52d580611 x86/rust: avoid duplication of RETPOLINE_RUSTFLAGS in recursive kbuild
b37698770845296feb5be65ddf26fa002d4df0cf rust: Update my email in MAINTAINERS
1eaf3cfb74c6b4efd1cc76835cd77316ee2b497f tools/bootconfig: Preserve arrays starting with an empty value
2e0832921f48605fc64fc526fb7173cbde7bae9e tools/bootconfig: Reject extra positional operands
2676023f151e6dcec9c5cb7e5545543ac7d4bba3 Documentation: bootconfig: Document the current config limits
b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
d8c3597234f6feb88aa8c56de2f1d5988d08c5ee i2c: imx-lpi2c: Clear rx_cmd_buf pointer after freeing in lpi2c_imx_dma_xfer()
fbfde1cf74356d8f400ca672c4930f475a9b3fc6 i2c: qcom-geni: Clear dma_buf pointer after releasing DMA buffer
34a28b62732f62e33def8d056472b27e713be106 i2c: cgbc: Propagate hardware errors when polling read status
f67ca96ad26f2302c45a0b47c03418d1e778ec30 i2c: cgbc: Fetch the status of a write transfer
7d6a4116629018cc42ea12f337236129cce5c54d i2c: octeon: Fix infinite loop in clock divisor calculation
05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
49bb2f84fec026377a55b3df19b992082ab541a8 kprobes: Cool optprobe when dequeuing from optimizing_list
60d7b31ffca306d1f6b43daf09d83728a1553cff kprobes: Fix reuse_unused_kprobe() and unoptimization when disarmed
4fa83c0b9e5f92462c01baa12a382bb9da289bbd kprobes: Clear KPROBE_FLAG_DISABLED in enable_kprobe() when disarmed
9b053c350a4ab17ac9d7a8da91ad2d0742e4488b fprobe: Use unique IDs to tell fprobes apart
f6a8cd7ea0cd1956443a01432a17753858bcff71 fprobe: Remove asm/fprobe.h
dbdb910fd2134587505ef2e9dadda2cd850b3ba6 llist: add __llist_add_local()
96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97 rethook: link the node before replacing the return address
8a0224da5f808694b1fd0d00e26f0c8dcad179b5 tools/bootconfig: Makefile: Create destination directory
ee7f1a0b2eb3589f4d35f49c492af03362f90fff Merge tag 'input-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
c967b865a59c17f94380695f066ed4d6fdc579ad Merge tag 'i2c-fixes-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
8e858401c74b2e433c19731631dec4c408014d23 Merge tag 'rust-fixes-7.4-5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
ebcc49283d63fc02c9b5df632b6a407615f714ec Merge tag 'probes-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e1a93c1918306748a44cba93fdb3acc0cbfc2c68 Merge tag 'bootconfig-fixes-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
0c2bc7e77f8a46125d6da37a048612fe7dd4be24 Linux 7.4-rc7
a7b27bc521aef0f3e772beb6ed8e07bba6ad6278 Merge branch into tip/master: 'x86/mm'

--===============2117319061377290655==--
