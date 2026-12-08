Content-Type: multipart/mixed; boundary="===============1281670316806650181=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 08 Dec 2026 12:05:04 -0000
Message-Id: <179673150413.1476139.16897661046178466493@gitolite.kernel.org>

--===============1281670316806650181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: 36727e33dc6a7655d52370afb22696a0b418d70c
    new: 5fd6f021efb69c6fba37701018927da9cbc1f448
    log: revlist-36727e33dc6a-5fd6f021efb6.txt
  - ref: refs/heads/fs-next
    old: 03dc7486bb2c2e10c8fc3eeb998198f616d26cff
    new: 5fd6f021efb69c6fba37701018927da9cbc1f448
    log: |
         266bb18a180c86e80a4f9fcccbb91cb3b15d1fa2 userfaultfd: remove the unused waken flag
         13781efe819fdb9a5f5b786f7711214566dde6f0 ath10: set 'hw_restart_disconnect' for qca6174 hw3.2
         36727e33dc6a7655d52370afb22696a0b418d70c myri10ge: fix arm64 build error
         0712666ab87124e501220d6072b62193625048d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
         8c18d8d437339a568f1f3cd1b10b5d148b400cbf Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
         0bd54731934c15ba003a8852827066d89d41378e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
         61bc079fb83090a79129049e23371469f177228f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
         5fd6f021efb69c6fba37701018927da9cbc1f448 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux
         

--===============1281670316806650181==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-36727e33dc6a-5fd6f021efb6.txt

49c5d168a3a8f4eb27d44a2a22b7e8a856ca601f udf: fix nls leak on udf_fill_super() failure
47bd3dc841cb9da563071fc29fb3baab57bd9525 Merge branch 'misc-7.4' into next-fixes
97f29574e12e4e6284a467544c8265fadfdfc6c3 ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
ad592b92d6774cb520d1492bf17685fb5eede99d ext4: set s_user_ns in the KUnit tests' fake superblocks
c1639ff1e7ab79ead8bfad51b1aeb94f7b1e3092 erofs: reject turning inode_share on during remount
6cde45b09460bc26f4fcf25884053c39de4fb8d0 erofs: use page_private() in z_erofs_is_shortlived_page()
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
6a23c95c701cb51f2a0d31636ba0751aa05e4b70 erofs: keep the current mount options on remount
2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
c9f1f6a547f699016bbe3425ea34828b042139c7 erofs: validate fsoffset alignment and fix metadata reads
0712666ab87124e501220d6072b62193625048d3 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
8c18d8d437339a568f1f3cd1b10b5d148b400cbf Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
0bd54731934c15ba003a8852827066d89d41378e Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
61bc079fb83090a79129049e23371469f177228f Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
5fd6f021efb69c6fba37701018927da9cbc1f448 Merge branch 'nfsd-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/cel/linux

--===============1281670316806650181==--
