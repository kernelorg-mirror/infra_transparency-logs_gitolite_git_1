From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Sat, 12 Dec 2026 21:05:05 -0000
Message-Id: <179710950538.2295869.9159551750343542862@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 6118a4df713fcc304bbcdf0ef9c2cf929d45d91f
    new: 1d915964114607f68bbec48b90aac72ecd73d409
    log: |
         306a4363f59337790eb04b13631305603eb9c004 f2fs: cache: mark cached block allocations as __GFP_RECLAIMABLE
         01c21e4ebe9dc74f2d389aa41bbec28aa752d459 f2fs: doc: fix broken Flash Card Survey link
         36a7d5ec18ff39b425078cfab641f1bb0b5f08e6 f2fs: compress: avoid sleeping in atomic context in f2fs_decompress_cluster()
         7f40e2c15c6afd122415ec793234e3c1a479eb2c f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
         1d915964114607f68bbec48b90aac72ecd73d409 f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
         
