Content-Type: multipart/mixed; boundary="===============8227083196437158088=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Wed, 09 Dec 2026 09:00:44 -0000
Message-Id: <179680684433.2676868.430854540176005096@gitolite.kernel.org>

--===============8227083196437158088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: f51ac62f753aa21c7f8f47caf0b7ae51ae8d62f5
    new: 55db4eee52f2c360c7f74fea85e7f558061fc597
    log: revlist-f51ac62f753a-55db4eee52f2.txt
  - ref: refs/heads/tip/urgent
    old: 38820d6a26e5c9d05b323dbc9a9c2d39d54a2a46
    new: fdad8f58bf15dde76ee7263780c34cbf58bb7ae4
    log: revlist-38820d6a26e5-fdad8f58bf15.txt

--===============8227083196437158088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f51ac62f753a-55db4eee52f2.txt

15f897fbe7cb51b1e3def1147c404329d03fe248 Merge branch into tip/master: 'locking/urgent'
b3e02dc75e9c2dbe650db29850c97b8a6bf9f4bf Merge branch into tip/master: 'perf/urgent'
0a2f3083481038091c194dcfa45fa792ecb5eb5a Merge branch into tip/master: 'sched/urgent'
fdad8f58bf15dde76ee7263780c34cbf58bb7ae4 Merge branch into tip/master: 'x86/mm'
a8f9d52f6193e0546cb4a06f263ca9581fe121a4 Merge branch into tip/master: 'core/merge'
d1dc5c5fc5742d9005f99e1502de6b336e525a2b Merge branch into tip/master: 'timers/merge'
59a985a15662dd3c1550c96d744723e2c94b21fa Merge branch into tip/master: 'core/rseq'
0e25da4f906715a26f3c954f8df2c60e44c4007b Merge branch into tip/master: 'irq/core'
12a0ef8553db0af32ff1e4c1f3db927e79f080c3 Merge branch into tip/master: 'irq/drivers'
5be24ca5b2d4429a11d3ea416cfe53a052adff4f Merge branch into tip/master: 'irq/msi'
80f9d87a0a3e6ed9bebcd1b537028f7323b05776 Merge branch into tip/master: 'locking/core'
501502fd8f9b70a9011ad53471bc2b6bacb76d05 Merge branch into tip/master: 'locking/futex'
9d14ba78bfe9bdc38d0a77aa4874e9ff3dd8636f Merge branch into tip/master: 'objtool/core'
f8c4f9f74d73499b7b413b58c5045361c6690b44 Merge branch into tip/master: 'perf/core'
48d64211c60a73deeeb0cf2a8cabeb84646464e6 Merge branch into tip/master: 'sched/core'
0d0fba8cfc1dae489f9ca4c59c7ddd39e803c179 Merge branch into tip/master: 'timers/nohz'
8d96711b094c6f81ea0a9137ac10f208e6aeb2fa Merge branch into tip/master: 'timers/vdso'
825fde63601a954d8a98b414ac5accd88af5162e Merge branch into tip/master: 'x86/apic'
28c38b8d52679bdcfe94dc95d4dd80a38489d2a2 Merge branch into tip/master: 'x86/bugs'
71ff2961cf27ace3cf173788ef68ec179a0765ed Merge branch into tip/master: 'x86/cleanups'
3214d900f5ea39939a2805f1d819e31f1db4ad6c Merge branch into tip/master: 'x86/entry'
787f64f9b4ae339875bee822e40c2d7382ab198a Merge branch into tip/master: 'x86/misc'
55db4eee52f2c360c7f74fea85e7f558061fc597 Merge branch into tip/master: 'x86/sev'

--===============8227083196437158088==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38820d6a26e5-fdad8f58bf15.txt

c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
15f897fbe7cb51b1e3def1147c404329d03fe248 Merge branch into tip/master: 'locking/urgent'
b3e02dc75e9c2dbe650db29850c97b8a6bf9f4bf Merge branch into tip/master: 'perf/urgent'
0a2f3083481038091c194dcfa45fa792ecb5eb5a Merge branch into tip/master: 'sched/urgent'
fdad8f58bf15dde76ee7263780c34cbf58bb7ae4 Merge branch into tip/master: 'x86/mm'

--===============8227083196437158088==--
