From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfstests-dev
Date: Fri, 11 Dec 2026 16:04:47 -0000
Message-Id: <179700508759.1457751.4108191069966213707@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfstests-dev
user: zlang
changes:
  - ref: refs/heads/patches-in-queue
    old: 51346b3cce8c5a8b60b1ad890fa8773b558d0369
    new: 9d97841575c3e8526664e5d6f5d5f81dc1cf9c57
    log: |
         c645d69aebd98b9c7afd2d9a6cdc7e1d38a65cdc xfs: test that a remount keeps inode32 and max_atomic_write
         f328edbd7b7b89a50e5b02893d63568545f3c558 xfs/177: let bulkstat finish before reclaim runs
         3b236bfbd5460440148c4831e565a79c7d4823e9 xfs/841: compare the tree once, after the last mkfs
         c5e1353a06a896f1ca4149aab1c02671651c4152 generic: test that insert range respects RLIMIT_FSIZE
         a6558d0937fc0650ca6becc9d306af2c62a7f1f9 common/rc: require file_attr program in _require_file_attr{,_special}
         d23f42eadec91ca916c9cc39d8b41fea687bde8c xfs: test same-inode exchange range to EOF
         9d97841575c3e8526664e5d6f5d5f81dc1cf9c57 generic: test fsync of file written with direct IO after inode eviction
         
