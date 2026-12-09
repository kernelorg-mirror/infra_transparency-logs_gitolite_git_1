Content-Type: multipart/mixed; boundary="===============0851873241217503645=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Wed, 09 Dec 2026 12:34:15 -0000
Message-Id: <179681965595.2868168.3915331230321215553@gitolite.kernel.org>

--===============0851873241217503645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: b83b037f934ea2bca81cc159e11e6814bb435ac7
    new: aa67c07e88a000cfbfbcda699b6e242168136fc3
    log: revlist-b83b037f934e-aa67c07e88a0.txt
  - ref: refs/heads/fs-next
    old: a580914fc6aa471135693a27af998007a9ffb90d
    new: aa67c07e88a000cfbfbcda699b6e242168136fc3
    log: revlist-a580914fc6aa-aa67c07e88a0.txt

--===============0851873241217503645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b83b037f934e-aa67c07e88a0.txt

49c5d168a3a8f4eb27d44a2a22b7e8a856ca601f udf: fix nls leak on udf_fill_super() failure
47bd3dc841cb9da563071fc29fb3baab57bd9525 Merge branch 'misc-7.4' into next-fixes
97f29574e12e4e6284a467544c8265fadfdfc6c3 ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
ad592b92d6774cb520d1492bf17685fb5eede99d ext4: set s_user_ns in the KUnit tests' fake superblocks
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
0d72914df00ba60756b466394034a4156b9ad03f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
9f5b3b5b3ab1e5a75edc4f0943e0326f2a6e6333 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d9539d8d6b83496aa15c50f16d2cfc3201198eb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
aa67c07e88a000cfbfbcda699b6e242168136fc3 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux

--===============0851873241217503645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a580914fc6aa-aa67c07e88a0.txt

0877c04c701d93b01bcb006b5e81e11e55246e0b x86/kprobes: Fix boundary check in insn_jump_into_range()
be4c8222d931dc63b69d242b843b44b46fa0b193 uprobes: avoid postponing return-probe SRCU lease expiration
cdbff996b9c6c0da838ae123222f7454a4888001 Merge tag 'probes-fixes-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
b744b50f24320726694597ade66858f38efbef43 nospec: add ternary_nospec() and ternary_nospec_eq()
87ea563af75aff83b97417b9478ec828366076d5 x86/nospec: implement ternary_nospec() and ternary_nospec_eq() with cmov
41503c80bfc1c73951cebb06f506e3f2019c3927 arm64/nospec: implement __ternary_nospec() and __ternary_nospec_eq()
a81a4d7804b4379744ece09c62ace8efb44840bc net: use the new ternary_nospec_eq() helper in sock_from_file()
aa4de5963c8e3f956affefdc161aefe19f943659 fs: don't speculate past fd type checks
13de73abd1005327054d7f574099a7af6e52f7e6 fsnotify: don't speculate past inotify/fanotify fd type checks
a881f0a88e12fc971c84ea699875540ecc3681e0 Merge tag 'erofs-for-7.4-rc7-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b83b037f934ea2bca81cc159e11e6814bb435ac7 Merge branch 'ternary-nospec'
0d72914df00ba60756b466394034a4156b9ad03f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
9f5b3b5b3ab1e5a75edc4f0943e0326f2a6e6333 Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
d9539d8d6b83496aa15c50f16d2cfc3201198eb4 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
aa67c07e88a000cfbfbcda699b6e242168136fc3 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux

--===============0851873241217503645==--
