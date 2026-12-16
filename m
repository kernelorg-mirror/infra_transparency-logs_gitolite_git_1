Content-Type: multipart/mixed; boundary="===============2946970572423734418=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 16 Dec 2026 07:53:31 -0000
Message-Id: <179740761164.954207.3231875485863873775@gitolite.kernel.org>

--===============2946970572423734418==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 505e90b25f8ecd4a6febd583b9ecdd27c2749ff2
    new: a8e24b6a86c09be99ae88da1d7a741639f2444f4
    log: revlist-505e90b25f8e-a8e24b6a86c0.txt
  - ref: refs/heads/tip/urgent
    old: 6034859032079d600e0fcea479a7bc72fb347e7c
    new: d6a47ca62008f689336844343e85ea4d971be22f
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         0c96cc29d5403fd53da416cbb3689282fecf5b24 mm/huge_memory: fix oops when splitting folio while migration frees it
         637a262b6596aa8e6fee44962fcbc3cacf8b66be drm/nouveau/mmu: sparsify bootstrapped BAR2 VMM
         4ef04e585c18eaa60627c5885c346027e0b8ec08 drm/nouveau/bar: implement XAL_EP UFLUSH for Hopper and Blackwell
         41f000256e9545e9a06aa412cc62e796953ce694 drm/nouveau/bar: order BAR2 WC writes before the GSP-RM flush read
         d74658b96e25068f71203c4be3d2c2c827f8b10c Merge tag 'drm-fixes-2026-12-16' of https://gitlab.freedesktop.org/drm/kernel
         1e26dae65d59ba8421c0de5eb0a44147ced8421f Merge branch into tip/master: 'perf/urgent'
         d6a47ca62008f689336844343e85ea4d971be22f Merge branch into tip/master: 'x86/mm'
         

--===============2946970572423734418==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-505e90b25f8e-a8e24b6a86c0.txt

1e26dae65d59ba8421c0de5eb0a44147ced8421f Merge branch into tip/master: 'perf/urgent'
d6a47ca62008f689336844343e85ea4d971be22f Merge branch into tip/master: 'x86/mm'
e603fde34fad86e14407bd3b5c55c36b6577501f Merge branch into tip/master: 'core/merge'
2c33a5944ce0e95039b0631c4d5f350138f230fa Merge branch into tip/master: 'timers/merge'
e8d8886cf7bf6259ef05f4a0b3685f5214b61dd6 Merge branch into tip/master: 'core/rseq'
468032a40b0f823e340080311929b8cc45cc1a63 Merge branch into tip/master: 'irq/core'
fa42386ec383d2ee60c2eb139eb597fbb34c45d6 Merge branch into tip/master: 'irq/drivers'
740afaf18c5309f6878fb96962174bf8e1cb8de7 Merge branch into tip/master: 'irq/msi'
3ab6d4261ab239bd65ac2ec92020efcc70b629ca Merge branch into tip/master: 'locking/core'
5cf18e5d7da613fdf6a41449bac0ae8ea363a4ee Merge branch into tip/master: 'locking/futex'
37e51398d591c1847514c23c1c2d9e6dd8b1bb0d Merge branch into tip/master: 'objtool/core'
3e1c5617efe5a5fbedb8d7a57fc29d0e3489bb48 Merge branch into tip/master: 'perf/core'
0cc1cfc828d8a6ce8507f54cf393ba9d09acda97 Merge branch into tip/master: 'sched/core'
be2ad31ea733e476de62bb8f6fa63b0fcd066efc Merge branch into tip/master: 'timers/nohz'
6132b2b923c46f4ba24a80fd6d24da9b16178349 Merge branch into tip/master: 'timers/vdso'
1af1a4862d3cd4da5ccf8ec7ab72a49bddb249ab Merge branch into tip/master: 'x86/apic'
b702de21faca82e4166fe9333b95072ea54a5b46 Merge branch into tip/master: 'x86/bugs'
fb7a1a64ccc9d9ffe49791db05021c7a8d9bb02b Merge branch into tip/master: 'x86/cache'
22e4b06170d10308ba3ffb1b6fb2e1db882b2e2c Merge branch into tip/master: 'x86/cleanups'
20e56c0ed1e1444dcaa55355ae3d961e71ee7fc3 Merge branch into tip/master: 'x86/cpu'
34a1931bfaded95778854066ad87703b715109fc Merge branch into tip/master: 'x86/entry'
08b189f147d0028e2a9616ce198c57239d5e32bf Merge branch into tip/master: 'x86/misc'
f4ca486f7f493dcbbcf137235a05545fd2449ead Merge branch into tip/master: 'x86/sev'
a8e24b6a86c09be99ae88da1d7a741639f2444f4 Merge branch into tip/master: 'x86/tdx'

--===============2946970572423734418==--
