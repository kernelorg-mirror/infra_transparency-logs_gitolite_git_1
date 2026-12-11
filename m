Content-Type: multipart/mixed; boundary="===============8305824651471704362=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mips/linux
Date: Fri, 11 Dec 2026 11:18:42 -0000
Message-Id: <179698792257.1312063.15657913276289592190@gitolite.kernel.org>

--===============8305824651471704362==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mips/linux
user: tsbogend
changes:
  - ref: refs/heads/mips-next
    old: da9099470a6f50142bdeecec6cd8922e58286fa3
    new: b28fa14015b49efbbf23be52fb38356ae3f5ec9f
    log: revlist-da9099470a6f-b28fa14015b4.txt

--===============8305824651471704362==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-da9099470a6f-b28fa14015b4.txt

297608d1a0e4dcfdd83228dc77cac09330a289bd MIPS: Kconfig: Allow user selection of BUILTIN_DTB with description
2976d544516ffc89ddb947e0a2267c207d3447e5 MIPS: Ingenic: Configure CONFIG_BUILTIN_DTB=y for Ingenic based devices
db5fc23ae79e727085cf57e38d17463f20f54f51 MIPS: Ingenic: Do not force BUILTIN_DTB in Kconfig
b249073921e0c5b4b0bbcf42813aec1bfb53edf6 MIPS: Ingenic: Add a new CPU_XBURST2 type
cb72b9158ed0d83cf62cde6356559bbddb97b0b1 MIPS: Ingenic: Update Ingenic XBurst implementation IDs
30d3d97505fe2c0f218b4a27f43a75fa90df0925 MIPS: generic: Add MACH_INGENIC type and compatible for X1600 and X2600
eca0e4bd922d8ed8b93d1ba458cb4b3295812e29 MIPS: Ingenic: Expand Kconfig for X1600, X2000, and X2600 SoCs
c74efe93544fd3dc0707dd41cf41ecc6b9704b6a MIPS: Ingenic: Expand Kconfig by MACH_JZ4730
efd9670061893525218b1ed1d12112bbf57c9952 MIPS: Add support for Siflower MIPS SoCs
28a75aacc4d85f8eacc6b00c0c40f9ecc709e9e0 dt-bindings: mips: Add Siflower SF19A2890 based boards
941da248d58fd215ef189fcab2ebfdab4f8206ff MIPS: siflower: Override the kmalloc alignment
e3f7b145cf3110b1ef838da1243ff4b1065593f2 MIPS: dts: Add Siflower SF19A2890 and GL.iNet GL-SFT1200
b68e6c8c11e9025696266baa029708ec70deb83b MIPS: configs: Add sf19a2890_defconfig
0a944b1c09551357b6c50dcd211208ac99b7dcf7 MIPS: rtlx: Drop in_open count when rtlx_init() fails
e1f2b98005020d624ae08264eb815dcbe3355789 MIPS: rtlx: Call finish_wait() when rtlx_open() is interrupted
e85bb541088b2d2c0db613df7bb98efd571e6857 MIPS: kprobes: Flush out-of-line instruction slots before use
11c2d1b0def3a2c51e62d216746929757e6e8a30 MIPS: Keep interrupts as they are in breakpoint handler
f43248af30ceba257444401589d267366fd0ccb0 MIPS: replace GPLv2 license headers with SPDX-License-Identifier
2b1f2f88c0297985fbcaa83ffce8182708e2c600 MIPS: decompress: Print full 64-bit addresses in puthex()
1fc8ecaa6ac2d93549242abb4685fa9f84caecb3 MIPS: decompress: Mark error() and __stack_chk_fail() as __noreturn
9588b5ec9cfde007fcd21339f1637be601b92088 MIPS: OCTEON: program L2C_CTL on CNF71XX too
4694258579888ea1e17707b0acab29423b104748 MIPS: vmlinux.lds.S: Keep .sbss in every vmlinux link
c79b76ca24ff6a59b1b4019b135746fbe3e15571 MIPS: Octeon: flash: allocate the map per device
b28fa14015b49efbbf23be52fb38356ae3f5ec9f MIPS: Octeon: flash: use the simple map accessors without a shared eMMC

--===============8305824651471704362==--
