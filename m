Content-Type: multipart/mixed; boundary="===============6593728774006110202=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dtor/input
Date: Sun, 27 Dec 2026 00:43:31 -0000
Message-Id: <179833221120.1812965.11821717035401176271@gitolite.kernel.org>

--===============6593728774006110202==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dtor/input
user: dtor
changes:
  - ref: refs/heads/for-linus
    old: 5dc4958ddcfbc9aab02dc9852bd36cda4d149514
    new: 046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3
    log: |
         cc87f6eb637e2b691415a586ee252049cbf219a4 dt-bindings: input: touchscreen: tsc2007: allow standard properties
         3f9b81970660bc19acbf79b4967922dcb16bc914 Input: isa1200 - only look up the PWM when there is no clock
         99b9cfe4dd185d2b11a1a24b70cf8f77d2a0e86c Input: mtk-pmic-keys - fix MT6358 long-press reset bits
         98660ff07bfea9cfc9f213073f49788c11ef4a90 Input: mtk-pmic-keys - fix MT6357 long-press reset bits
         046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3 Input: synaptics-rmi4 - do not write zero doze_holdoff in F01 config
         
  - ref: refs/heads/master
    old: 3bfda387372dbf0fb6aca8d59d1dc16eab36c874
    new: 26438f9d325ab6c71b192a52414b60a8127e0c85
    log: revlist-3bfda387372d-26438f9d325a.txt
  - ref: refs/heads/next
    old: 3bfda387372dbf0fb6aca8d59d1dc16eab36c874
    new: 26438f9d325ab6c71b192a52414b60a8127e0c85
    log: revlist-3bfda387372d-26438f9d325a.txt

--===============6593728774006110202==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3bfda387372d-26438f9d325a.txt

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
08de403f0d57428e749f04ccaf08aa4c1ad8ffbf Input: ili210x - widen the firmware address types
46d1dbf6e16810493da4b3ba67cb3b9c8e7d89ed Input: atkbd - skip deactivate for all HONOR laptops
18bc18b96edab5d0bdeec94a3f4485a2373e8394 Input: atkbd - skip deactivate on IdeaPad Slim 3 (14IWC11)
8d10f234c04e86a30d75ce3d965a6c339cb88dd4 Input: xpad - add 8BitDo Ultimate 3-mode PID 201b
6fb93782a28ab1b530495122bd15a2d7586d5bd7 Input: ff-memless - fix 180-degree force inversion from s16 negation overflow
5dc4958ddcfbc9aab02dc9852bd36cda4d149514 Merge branch 'next' into for-linus
992a6cb8c4b5f0f2117b33b4158a4c6f444a5342 Input: hynitron-cst816x - respect touchscreen DT properties
f4d94500504abcf950c639ef39b81a9aafdba491 Input: hynitron-cst816x - set INPUT_PROP_DIRECT
ef66b3327298a513fe238d40ba39cfb3bd2bcfbf dt-bindings: input: gpio-keys: add pinctrl states
f0e582d5af96692fef6a5d0231a7a8a70cd155f9 Input: gpio-keys - support wakeup pinctrl state on suspend
cc87f6eb637e2b691415a586ee252049cbf219a4 dt-bindings: input: touchscreen: tsc2007: allow standard properties
3f9b81970660bc19acbf79b4967922dcb16bc914 Input: isa1200 - only look up the PWM when there is no clock
99b9cfe4dd185d2b11a1a24b70cf8f77d2a0e86c Input: mtk-pmic-keys - fix MT6358 long-press reset bits
98660ff07bfea9cfc9f213073f49788c11ef4a90 Input: mtk-pmic-keys - fix MT6357 long-press reset bits
046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3 Input: synaptics-rmi4 - do not write zero doze_holdoff in F01 config
7c74e40dc422e702db1891682fedfef4bbb2fa59 Merge branch 'for-linus' into next
6d4411026db9df040c4fd2bbde7a4ecb4ac5165b Input: synaptics-rmi4 - keep F01 ctrl0 unchanged across suspend
5b1605f66837b9009ec1cafe222bdaf88e1cf43c Input: synaptics-rmi4 - fix F01 DT doze_holdoff scaling and clamping
da770dee11d7704b5a799587513b0462c9ae1959 Input: synaptics-rmi4 - only write configured F01 doze parameters
26438f9d325ab6c71b192a52414b60a8127e0c85 Input: joystick - use scnprintf() for device physical paths

--===============6593728774006110202==--
