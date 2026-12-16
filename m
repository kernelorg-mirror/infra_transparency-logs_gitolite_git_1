Content-Type: multipart/mixed; boundary="===============4854859805931832635=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Wed, 16 Dec 2026 10:54:05 -0000
Message-Id: <179741844577.1051188.14950748320610555600@gitolite.kernel.org>

--===============4854859805931832635==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 1762b328e8cc2d7a5cebb3162b47ebddb6ceada4
    new: 1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce
    log: revlist-1762b328e8cc-1d64a876e8f2.txt
  - ref: refs/heads/fixes
    old: 6d751eeb05eaedb79b98bac42ce255cac5112960
    new: e2e6bdaa6ae6e78b30c8bbce186cffeb6a6e4d3f

--===============4854859805931832635==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1762b328e8cc-1d64a876e8f2.txt

09639c08a6f7c6cb185a70167430b3d7d142daa6 MAINTAINERS: Remove me as maintainer of Intel pinctrl drivers
a618576d73adfcc66d7e5f8c295fd88df7e7072a pinctrl: intel: Refactor intel_gpio_add_pin_ranges() to make it shorter
34925b925793b1ed78fd7350a9ff4e443cbbe7f3 pinctrl: intel: define iterator variables inside for-loop
a6f0cc84449028495f2cc6c8d46bfbed3dade348 pinctrl: intel: Convert to subsys_platform_driver()
08a42342d1eeb5feef1b4e1762e3c773cf43b488 pinctrl: tigerlake: add ish_uart0 groups and functions for INTC1055
7ae74b6dd171e321f901a2dd506c7dcf9eedbc60 pinctrl: meteorlake: add some groups and functions for INTC105E
375cce803d53b110786fd2b33946bb02a61bc64c pinctrl: alderlake: add some groups and functions for INTC1057
4af74ad8d78cebaa0340e4179bb08e8885cde971 pinctrl: microchip-sgpio: Use raw locking for IRQ context
1b969e5d3d59e59cf82e450157f04deccbf65f14 pinctrl: sunplus: use for_each_hwgpio()
1c8bf78708fb4b896d78ad81659f3bece1ceb197 pinctrl: da9062: Fix firmware node reference count underflow
f587276f9068de389ca09c2b54292e8420d043de pinctrl: as3722: Fix firmware node reference count underflow
3780a964e385f9f894a20c13e349fbd4a59ef5a6 pinctrl: max77620: Fix firmware node reference count underflow
987ea920361a422809b4e65c9ca0f73e5c0d05d3 pinctrl: madera: Fix firmware node reference count underflow
f0ee3502cb98a14bb7640d3fba276014abcaefd2 pinctrl: rk805: Fix firmware node reference count underflow
2141a287a546f5c3113e2de02631e7d48fc5a09b pinctrl: pef2256: Fix firmware node reference count underflow
d08e6a7beac282fada4b9fa447fbbd5d0634e6f2 pinctrl: cirrus: cs42l43: Fix firmware node reference count underflow
8315d945ad94b37c4ca921dacab8eb028b970c0d pinctrl: max7360: Pass parent fwnode via pinctrl_desc
2da4e98dccf4fa35498cd1754882e3abd935b0a0 pinctrl: ep93xx: Pass parent fwnode via pinctrl_desc
fb6469c7d657ac4e952ec1f927db1a3920e4899b pinctrl: rp1: use raw spinlocks for the GPIO, RIO and pads regmaps
f46131d4621c3a6ff97be6259386adc2ff634ffd pinctrl: rp1: use pinctrl_utils_free_map() for map cleanup
b8438a50dffb934fef0772aad1cdbe8ca1df37d3 pinctrl: intel: Update the base clock for PWM
d7551eac49e0981f6f536d5414db1ae7d5c31b04 pinctrl: intel: Mask and clear interrupts before requesting the IRQ
7f53e2ec00b6f0aa95a6771201b0884fbe84564d pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
a7eceb4e9eba03a025469a18cbb922e690652c17 Merge tag 'intel-pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel into devel
250a912913d25b21002b8b52b4599cb7c82a9ffd pinctrl: mpfs-mssio: check return from mpfs_pinctrl_set_pin_func()
1635157271dd39fe774501e46bdf899a8cdb583a pinctrl: mpfs-mssio: move config lockdown check to the correct function
b630a6c8777319c3197945cc8d51e30d3a7e7edc pinctrl: armada-xp: fix the soc info lookup in suspend/resume
6a6c8164d4a304bb3a8d824fad053f4a4fd550f7 pinctrl: armada-xp: restore the MPP configuration in the noirq phase
624f7fb6053c2c292837e0dc8aa0448090740e87 dt-bindings: pinctrl: starfive,jh7100: Require pins or pinmux
1d64a876e8f2a7c03de384e0b2f9de5219b4f8ce pinctrl: ingenic: Use raw spinlock for regmap

--===============4854859805931832635==--
