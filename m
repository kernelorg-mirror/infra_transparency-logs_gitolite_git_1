Content-Type: multipart/mixed; boundary="===============5963280780790442952=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 02 Dec 2026 08:46:56 -0000
Message-Id: <179620121683.2558572.13011254959316928079@gitolite.kernel.org>

--===============5963280780790442952==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: c2870c7ab2ff585b2076be37363394962959dae7
    new: 0951fb02d4cb00790709365395fd6ef533600cb5
    log: revlist-c2870c7ab2ff-0951fb02d4cb.txt
  - ref: refs/heads/tip/urgent
    old: 877894f7d10f60d156229fc40ffb486633d9f938
    new: d56cb1ce4eb4cfc20634c22204775bca42f7b3f3
    log: revlist-877894f7d10f-d56cb1ce4eb4.txt

--===============5963280780790442952==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c2870c7ab2ff-0951fb02d4cb.txt

4b680cc6af3a72b0561a83f022505ffe9958aaaa Merge branch into tip/master: 'locking/urgent'
5b2c1d77d06c1596ced00ab449aa9365010956b6 Merge branch into tip/master: 'x86/urgent'
d56cb1ce4eb4cfc20634c22204775bca42f7b3f3 Merge branch into tip/master: 'x86/mm'
eeddcd19edcd6ed8e3302973db8d6f1acc579bc8 Merge branch into tip/master: 'core/merge'
b9361d1f1cce2f35d9f490b4ad04b4ba41822094 Merge branch into tip/master: 'timers/merge'
ddbb781ed0c0c9ec7434aff7c17d3e74fbb92c71 Merge branch into tip/master: 'core/rseq'
7ad1dc187b857eb311038b0b7bc4bce800d69e2c Merge branch into tip/master: 'irq/core'
37f2428d3218c342d14d6e2f2106c1c7b518c275 Merge branch into tip/master: 'irq/drivers'
f28884ee10da450becf3354791e2dcaf5fb8c626 Merge branch into tip/master: 'irq/msi'
18765751d718ff60dff0be01e51b3423797999ad Merge branch into tip/master: 'locking/core'
40ae0658dd8fbc90ea9599a722c146c2fed95b46 Merge branch into tip/master: 'locking/futex'
5bda5ca8242d7a2694c5bf44be71e9aa0ac1b881 Merge branch into tip/master: 'objtool/core'
75bfc8e4b4418330802ad44f1de31d5b706c9869 Merge branch into tip/master: 'perf/core'
1c2e0454b04a38cea2db1fde237a815768ace168 Merge branch into tip/master: 'sched/core'
90f3bbd08be0fa350b585c71a852261515ab6493 Merge branch into tip/master: 'timers/nohz'
53939beea54e88cd5f57f93184b9b4f7a25103eb Merge branch into tip/master: 'x86/apic'
abd2847cd165ac588da8376b627b2a6fa680c120 Merge branch into tip/master: 'x86/cleanups'
d9dda85890e4daeb77d2e8c8bce0e71ff926639a Merge branch into tip/master: 'x86/entry'
5be2c70b64709f5a8999a2362f21e9357e7badea Merge branch into tip/master: 'x86/misc'
0951fb02d4cb00790709365395fd6ef533600cb5 Merge branch into tip/master: 'x86/sev'

--===============5963280780790442952==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-877894f7d10f-d56cb1ce4eb4.txt

13659f7901f2fb0e0651708f0bd6fda8db72b2fe pmdomain: imx: gpc: remove all initialized power domains
18aa3ee4772f621c77d049c7650092dd51e219dd pmdomain: mediatek: Don't power off default-off domains in probe cleanup
837951cb36555651c5693ba6302c76724fc68b3d pmdomain: mediatek: mt8183: Fix silent audio from premature sync_state
e279833a5362089b65aa512299782fccfc66e1ea pmdomain: core: Wait for device link removals before dropping genpd->dev
89625a08484d9f671ad76c7ec7c345edad301885 pmdomain: qcom: rpmhpd: don't clamp gfx and gmxc before sync_state
8b2e3ed31c3de15e8049f533956f6588b93c6a3a pmdomain: rockchip: Manage the RK3576 GPU domain supply
c671660ea0afeada9b6694a5a25a276bbb81e2dc pmdomain: rockchip: Only put clocks that have been successfully obtained
6cb66a7c4897f5011b954c7ed15ffa43c9a49bf9 cpuidle: psci: Skip SET_SUSPEND_MODE when OSI is unsupported
1868b4bac64325bf0059bd141d0185c0de5469c7 lsm: put the copy up creds when an LSM hook fails
831f98ccaebdb71649519eea75094f16a633fc89 pmdomain: core: clear states after freeing them
ce02e68b40f92d86395a39d5f2a096295151e3d1 pmdomain: mediatek: Don't power cycle domains on probe deferral
458777762756acfc7d2c20067cca6cc817cc8dec pmdomain: rockchip: switch off the subdomains of a regulator domain at probe
930025b8606765079d168e3b2451151f03ed8e3e selinux: initialize sport/dport in __ad_net_init()
ccdf17db1bca87a0a8cce47d51a3cb21290b8536 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
faa6cd23f6269990b09ec63849239aae5cdb238b pmdomain: rockchip: Roll back power-on when leaving idle fails
42b59cfdc681c5a55a974809c61f00ac708d36e1 pmdomain: imx: gpcv2: Take a reference to each PGC node
4ea9ccc93ed7c3e220541a668da49d2d3c4c9a04 pmdomain: imx8m-blk-ctrl: Remove the power notifier on probe failure
81b7efb1926f9a21cac85d906481830b9bb072db pmdomain: renesas: rcar-sysc: Fix CPG/MSTP node reference leak
249b101e717607a60904d46101916133997e3ceb pmdomain: samsung: fix device node leak in exynos_pd_probe()
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
4ce4f49da646a7775fc6359ce5abb396725b77ad x86/shstk: Avoid accidentally treating ARCH_SHSTK_UNLOCK as ARCH_SHSTK_ENABLE
76b8d9c0594c138fb9b10887a50b1834efa974f0 selftest/x86: Test ARCH_SHSTK_UNLOCK
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
4b680cc6af3a72b0561a83f022505ffe9958aaaa Merge branch into tip/master: 'locking/urgent'
5b2c1d77d06c1596ced00ab449aa9365010956b6 Merge branch into tip/master: 'x86/urgent'
d56cb1ce4eb4cfc20634c22204775bca42f7b3f3 Merge branch into tip/master: 'x86/mm'

--===============5963280780790442952==--
