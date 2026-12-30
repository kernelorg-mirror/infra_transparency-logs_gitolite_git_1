Content-Type: multipart/mixed; boundary="===============3393523833725746226=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Wed, 30 Dec 2026 19:30:19 -0000
Message-Id: <179865901953.927020.1565324263361004055@gitolite.kernel.org>

--===============3393523833725746226==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 0622c06fa38403cc371d5989006da5084bedc849
    new: 0f7abf9b0bea09084a6ca1c85087f177cf4cffa3
    log: revlist-0622c06fa384-0f7abf9b0bea.txt

--===============3393523833725746226==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0622c06fa384-0f7abf9b0bea.txt

80a7afe92bc840cca051fa182271f58a4016f9cb f2fs: fix to avoid pinfile fragment on checkpoint=disable mode
4043c2a03003c4cbcbfb3d1eebb849c356b709d4 f2fs: log a failed symlink rollback
f8bfb8bf13a8ae2ac83b4ecf0f5ec51304820432 f2fs: remove invalid error path in __write_node_folio()
cb7df74a65113f3df61227340745f1c89cc092cb f2fs: quota: don't lock the quota file in sync for journalled quota
8d30286234d46dba5c9511448ab16b0dfc2925e2 f2fs: document @need_check in f2fs_issue_discard_timeout()
2d60ab737f545994b2d0092165e729f854475e56 f2fs: fix to do sanity check on ino in f2fs_recover_inode_cache()
114bd5224e9db1dc3af3020c3b42a64458c8e2d1 f2fs: reject superblock with segment_count_nat less than 2
b62ba7ea1e769d473f67e3909231c166d594a093 f2fs: reject segment_count_nat that overflows total node count
a9081aee9323c49c717bd8dc714688e0d62fae56 f2fs: mark the device of blocks moved by move_data_block()
b71c69b8176e733ba938bd8591ee52138becf519 f2fs: reject atomic files when activating swapfiles
8b13df584139ac08db1db570ed74022bdcc164ad f2fs: initialize io_sleep_time when current->delays is NULL
8a30791f00915685a4fbea57f2e284a297a3f1dd f2fs: fix to drop stale dentries when dirsync checkpoint fails
67faea05eef63ebad8fdbd45f31ac47501364eb1 f2fs: unify bio crypt context setup and merge checks
0f7abf9b0bea09084a6ca1c85087f177cf4cffa3 f2fs: remove encrypted_page from struct f2fs_io_info

--===============3393523833725746226==--
