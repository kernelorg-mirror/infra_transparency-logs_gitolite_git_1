From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfsprogs-dev
Date: Wed, 16 Dec 2026 08:18:14 -0000
Message-Id: <179740909475.967341.6604046828960343139@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfsprogs-dev
user: aalbersh
changes:
  - ref: refs/heads/for-next
    old: e02d0a8efd81d454481641c9bd5680b5febb1261
    new: 29ec67f10fc01c1960fcb42699100135c8ea6847
    log: |
         5d6594350440893233c942e39bd9fa6e8db56272 mkfs: skip existing filesystem check when doing dry run
         29ec67f10fc01c1960fcb42699100135c8ea6847 xfs_repair: count "." once after rebuilding a directory into shortform
         
