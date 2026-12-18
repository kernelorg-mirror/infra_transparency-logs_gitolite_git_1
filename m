Content-Type: multipart/mixed; boundary="===============8151574728837010581=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 18 Dec 2026 10:06:05 -0000
Message-Id: <179758836516.672944.18202669173917820992@gitolite.kernel.org>

--===============8151574728837010581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 7ead2dc5df9bc23b6eb1f0cbb6d907bf4190f8e9
    new: 685732e4f8039cb4d31a529275273f4d3787f541
    log: revlist-7ead2dc5df9b-685732e4f803.txt

--===============8151574728837010581==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7ead2dc5df9b-685732e4f803.txt

745b13752d86ef3b86f40ed767b00504e1ce21c5 clocksource/drivers/exynos_mct: Reject malformed local-timers property
37233d9bef2b5595d6f0f3059177b8f40a15790f clocksource/drivers/timer-tegra186: Use NOIRQ suspend/resume
410ad3660b8998058f4e474212a91fb899300f9d clocksource/drivers/timer-mediatek: Don't override the arch timer sched_clock
7422d80ca3b14db74a73f972f918c6adf818f4a0 clocksource/drivers: Convert to subsys_platform_driver() sh_cmt, sh_tmu, sh_mtu2 and em_sti
097e8c57c1fac343c545c0abcb404a874b8d7217 clocksource/drivers/sh_mtu2: Fix the size for the irq name buffer
4b949fed24d8ad8fa0b046391869c37a9b1c213f clocksource/drivers/timer-mediatek: Fix "no-cfi indirect call" warning
8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
5baa80835042afc9c611c32cf8ada519eb3046e5 dt-bindings: timer: arm,twd-timer: Allow power domains
405ebe296395ac9e8bef565a9d0e47c6edc07224 clocksource/drivers/mips-gic-timer: Remove remaining CONFIG_GENERIC_GETTIMEOFDAY ifdeffery
57d9a3b693ee6d804250beb4a21f537ad33ce7f7 dt-bindings: timer: renesas,tmu: Add SH7305 support
ae114fdce0c3c275f17d7b7bc2645c97b6c8c429 clocksource/drivers/timer-npcm7xx: Fix spurious timer1 clock warning
f9cff208a8a7337d5627f14b907f30e76a845aef clocksource/drivers/timer-npcm7xx: Register timer1 as sched_clock
527c02bde3d3e646201e0b1b5115b65c0698ecb7 irqchip/gic-v3-its: Work around GIC-700/700T/720AE VMAPP errata
c6fd6bc69baa589a5a13cc4c18202f78439e9895 irqchip/riscv-imsic: Use the global config for ACPI fwnode lookup
df64519af1757b42d87b3e7483ba8b1aa527f119 Merge tag 'timers-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux into timers/clocksource
136b61adb9b8993564ae4bc40a8229459080214d alarmtimer: Do not abort suspend when pm_trace has overwritten the RTC
a33fe5d79a6285f52eb5b35ef2d83d3665a4e078 Merge branch into tip/master: 'irq/drivers'
9c28dd2bde813fc8c0fdc059a3699f5da8b5363f Merge branch into tip/master: 'timers/clocksource'
685732e4f8039cb4d31a529275273f4d3787f541 Merge branch into tip/master: 'timers/core'

--===============8151574728837010581==--
