Content-Type: multipart/mixed; boundary="===============6838912353832276206=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 13 Dec 2026 08:22:22 -0000
Message-Id: <179715014235.2576021.7813451672298407645@gitolite.kernel.org>

--===============6838912353832276206==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: a7a2275e7539c180001713fd42e5b913f72b04d6
    new: 2ad1a4fa0dfc0e66277625d135338b1f1f7f88db
    log: revlist-a7a2275e7539-2ad1a4fa0dfc.txt
  - ref: refs/heads/tip/urgent
    old: 4b2e1d6aed1ae876b9a6593667d0858786e31648
    new: e41ea187030824c6edc95e43a76f909e2deafd3f
    log: revlist-4b2e1d6aed1a-e41ea1870308.txt

--===============6838912353832276206==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a7a2275e7539-2ad1a4fa0dfc.txt

e41ea187030824c6edc95e43a76f909e2deafd3f Merge branch into tip/master: 'x86/mm'
2290374b933bc6d86b04b9d44f9894ccd1cc0f4a Merge branch into tip/master: 'core/merge'
0e47b97b2c00af049da95e4a3be1878e9bc631b6 Merge branch into tip/master: 'timers/merge'
d5a40098d221d82a9b6763df12829bc6f3d4a71a Merge branch into tip/master: 'core/rseq'
a78d1c1e4ff60396e0aaff494f4b58a277d991a4 Merge branch into tip/master: 'irq/core'
96db3b7d5795cf32cd8eeabd18a8cc6fffb6b7ee Merge branch into tip/master: 'irq/drivers'
2609f86e56c731f3309bc5909d590c7eda2129bb Merge branch into tip/master: 'irq/msi'
c6dcac869d30220c515f2e560dd29bd77694d215 Merge branch into tip/master: 'locking/core'
d0cca101642b8027fea6d3586e340c400fea1c4a Merge branch into tip/master: 'locking/futex'
b806138d4e127c8b5010440734742b29ff879dda Merge branch into tip/master: 'objtool/core'
68a1fbc8405c14a0e1028386ded39b90a56c7fee Merge branch into tip/master: 'perf/core'
541f804c41bb2ff098d527e56acb4202fe0679f8 Merge branch into tip/master: 'sched/core'
18abb33c74069f85c776d192f9903f527b9ac5dd Merge branch into tip/master: 'timers/nohz'
1863196e7a76c5aa3699b4d4134a4501b9a4b24f Merge branch into tip/master: 'timers/vdso'
085a56bcea05c79e3706d05b8e04a82c36368673 Merge branch into tip/master: 'x86/apic'
7c99653fc406e81beee00d287241ceed000a8c5c Merge branch into tip/master: 'x86/bugs'
ff08b7d08bfaccd9729092224e0cf319029bcd7c Merge branch into tip/master: 'x86/cache'
318822c48a87ed954744ec36637cd74d05ffdc37 Merge branch into tip/master: 'x86/cleanups'
70391ce9236c70be8f4d91da0d6725936af5faa0 Merge branch into tip/master: 'x86/entry'
59e7b894851dc730c10dbfaea3ea0dd52f0be195 Merge branch into tip/master: 'x86/misc'
3c06e6a701397cd60bbb12fa263ba25a4902ab56 Merge branch into tip/master: 'x86/sev'
2ad1a4fa0dfc0e66277625d135338b1f1f7f88db Merge branch into tip/master: 'x86/tdx'

--===============6838912353832276206==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4b2e1d6aed1a-e41ea1870308.txt

1fcebcdcf1f2110800fe2b2dac5d8ca59448caf4 docs: ABI: power: rt9471: Fix invalid inline emphasis
49f19c982f9aa802b9a2139e08d90a884a782f79 docs: ABI: power: rt9471: Add newline for paragraphs
b066270b9fee17c3488dfaf0e9ae2f08e87bf89e docs: ABI: power: rt9471: Fix mismatched quote
ba7b1cd77baac837288d3a6acfc2508c92ab8ca4 docs: ABI: power: rt9467: Fix invalid inline emphasis
ad3d1b0c3eb75f9d4d5c0ed07bc5e41fe88c1b69 docs: ABI: power: rt9467: Add newline for paragraphs
0831bb9a3df81cbd3e5af8dae8737dc36d12663e docs: ABI: power: rt9467: Fix mismatched quote
4e66725bb93bba005ddefe6c69bcc0927426e859 docs: ABI: power: rt9756: Fix invalid inline emphasis
f49a9afecd6d55842dab3f9b0ccb702d49db6654 power: supply: max77759: initialize registration, configurations
f1fcf7e295c6355ea54f186272ca113a7b14a7d3 spi: spi-zynqmp-gqspi: Initialize padding in partial TX FIFO words
a8e3a6453f2a83790fa29b462cd8079667912a18 spi: omap2-mcspi: lock the DMA request bit updates
0f281bc667fd465440be7fa67a448f62d717b3f4 power: supply: mt6360_charger: Set the input voltage limit in CHG_CTRL6
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
ae66bd41b86fd8f69950054d5de8c721550161da power: supply: core: fix use-after-free of supplier names
8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
d84f9b52670510629e7dae06704320804519515b watchdog: starfive-wdt: Drop runtime PM reference if starting watchdog fails
fc2efe3a099a2232b5322c6db34720f42b4cb8bb watchdog: starfive-wdt: Balance pm_runtime_enable() on probe error paths
3fba8be3f234b6c3a9690982327dc48006856420 watchdog: starfive-wdt: Avoid unclocked register access in remove and PM paths
ee0be02df146deada31f93a45d1272460c548f8f watchdog: starfive-wdt: Fix runtime PM usage count leaks in probe and remove
290f781cad66ba5ede69f3e45c3e4c087ebe0ff0 watchdog: starfive-wdt: Drop runtime PM reference before registering watchdog
5d5a8591e44f37b1edbf688a36fc6b4ff99b2431 watchdog: starfive-wdt: Stop ping worker on system suspend
385d31f53964f385399c18c70b6c50b648fbe268 watchdog: starfive-wdt: Avoid unclocked MMIO access in starfive_wdt_set_timeout()
cee43e19c1a881763a03dc4986f4e0462b645e3c watchdog: it87_wdt: remove documentation references to removed module parameters
4b4c4f9cb85cb61626d70bd9bc47942b70335530 watchdog: da9063: Stop ping worker on system suspend
eea65827b92bef91daa37fa434ccc5b97652cc4e watchdog: octeon-wdt: Serialise countdown and IRQ state with per-CPU raw spinlock
2c79eb9cc6b64bf7085c59290037adbc90336f94 watchdog: sbsa_gwdt: restore WOR on resume
61120e503f9e915d86b44bff59afe44f1583d5f8 hwmon: (scmi) Keep sensors the platform cannot configure
7976b9b982744f50e53f6ead726aae4595c77e19 watchdog: hpwdt: Set parent before initializing the timeout
6737912c236a7c3df046d908e9d0095bb0310b11 watchdog: dw_wdt: use devm_reset_control_get_optional_shared_deasserted
7985dcee602df5b97c75362dbab24d3746f2f3ef watchdog: dw_wdt: manage reset line during system suspend/resume
050604ae00f10fe8baf633ea403c6a0b94ff5f50 watchdog: dw_wdt: Stop ping worker on system suspend
43a288219c8fdd0fe4f7537d78fcc9be5cc2eb10 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
5e41512e1134e5695149e264951a79dcac958fd2 btrfs: fix zeroing tail of copied inline extent when reflinking
1ffc274692e4bd2cd085e6e6b4a710c5644e12c9 btrfs: avoid copying too much memory in the logical to ino ioctl
c0c1d820ec6485511775521d7b9368a5ca5ef901 btrfs: fix loss of fsynced file after link into new dir and unlink
e595d77ef1be9562b2aab7f8aeccf03df91fbe26 btrfs: zoned: fix possible race for reserved_active_zones
e5e5a4c1981ec44ede25fa2eb79d0d4cf5893bbe btrfs: return -EIO when attempting to start/join transaction after shutdown
dbece9ccb781cf8414d41c04046ff3cf367ad5d5 watchdog: dw_wdt: Guard shared IRQ handler during system suspend and resume
0161945c64b04b824e84245bae0c1767e3493520 watchdog: imx2_wdt: request the pretimeout IRQ with the clock enabled
62d7bde5363b4b7c0b4a1284662e3a4324c453f6 watchdog: aspeed: bound the pretimeout before scaling it
08569b1a0aff7c6b1fee91a94482099b293b136d watchdog: aspeed: bound the timeout before programming the reload value
6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
d59338d3f934033afa4c1ef9c28041eedae7aceb spi: virtio: fix DMA alignment
017ef5d393833a8c12d45881a114330320984c28 Merge tag 'locking-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b2b9d9a90507470ef5de629a96f9ec625c7c606a Merge tag 'perf-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
368c8aaaef5e76664339c54d364cd65e0a1970b0 Merge tag 'sched-urgent-2026-12-12' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
9ce68ccd715a5dc6908edfc434b41d22cc562a2e Merge tag 'hwmon-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
239844758791b9204d574c61f67b87e9a08c6b43 Merge tag 'watchdog-for-v7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
c732d962dffb0f8f5b2f42f55221cbd3fef41da0 Merge tag 'spi-fix-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
e910bdd446db9cc35a444ecfd0f288fb66ea5b0f Merge tag 'for-v7.4-rc' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
09a36f3815fa2b8b490d085bd52abe1817fe9b25 Merge tag 'for-7.4-rc6-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
e41ea187030824c6edc95e43a76f909e2deafd3f Merge branch into tip/master: 'x86/mm'

--===============6838912353832276206==--
