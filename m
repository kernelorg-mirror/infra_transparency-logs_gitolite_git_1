Content-Type: multipart/mixed; boundary="===============7096954385819671450=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 31 Dec 2026 11:32:58 -0000
Message-Id: <179871677821.1443826.8085887719250904504@gitolite.kernel.org>

--===============7096954385819671450==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/syzbot
    old: d959f5ffba34fb45a120e9c2bb19a2c3f541faaa
    new: 0cd1576c1b35dc36ab94933230a82b8cb0750c5e
    log: revlist-d959f5ffba34-0cd1576c1b35.txt

--===============7096954385819671450==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d959f5ffba34-0cd1576c1b35.txt

6faf9d752ad506a8e0d7b90e70411866678f2694 f2fs: fix to validate blkaddr in f2fs_write_compressed_pages()
2ad38d3f1c1c21fa22866441d20faabccb846f14 f2fs: fix overflow in the background GC limits
3b89e85df2a61216ad14fda4760ff444582ea731 f2fs: fix the maximum iostat period
79c9d9ead4ca09b359c3a1d14c220a9d3fe9215b f2fs: cache: rotate busy entries in the shrinker
1d7e92ceb2196ece8e99e806b188925f5f2a8355 f2fs: atomic: reject O_DIRECT before buffered fallback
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
b9853e5c1937db0f944d7ac24be864a71c793690 f2fs: fix to do sanity check on block_count in sanity_check_raw_super()
8e7a74e09180cb8d10818cb454d2896d7393fcab f2fs: fix to do sanity check on i_current_depth in sanity_check_inode()
98a6ed26d39004660a35f29b36b61a5fbf9035fd f2fs: fix to avoid dirtying inode when precaching read extents
ecad9f517241d23366a2fe03e3b625187778df6c f2fs: fix to protect try_to_fix_pino() against remount-ro and fsfreeze
7c3ffe58a9db7e368eee1ec1f5fda1eafd34e87b f2fs: fix to avoid dropping dirty node cache on footer check failure
c976e3412ab1a88d1ec79b2e03d158b88d1ecea9 f2fs: fix to deny write access on quota file during quota_on
4df217eb04fde065f94e1aa38121e48f1f97c2c6 f2fs: fix to avoid racing between defragment and quota_on
ff6790a1107db162506399aacbfbfba2f5659666 f2fs: fix to avoid clearing S_NOQUOTA of active quota file
b6108452de5234bfc010ad4a2549805d7f61f8e1 f2fs: fix to avoid racing between data GC and quota on/off
eba24cc6e29735d50703fb5afa90e8577d5ac14c f2fs: fix to persist metadata for O_DSYNC direct overwrite
e222c38a8f28634f2baa890362ebbadcffaefb11 f2fs: fix to set FI_UPDATE_WRITE before direct write completes
0cd1576c1b35dc36ab94933230a82b8cb0750c5e f2fs: fix to flush device cache if fsync() skips checkpoint

--===============7096954385819671450==--
