From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfs-linux
Date: Tue, 01 Dec 2026 11:18:45 -0000
Message-Id: <179612392556.1520903.17138545916852504871@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfs-linux
user: cem
changes:
  - ref: refs/heads/for-next
    old: 1ebd141a13ae59c34f08e55922c9308e180409a8
    new: c3dc0cd2bc5cbd80b03338e3dbc8ef2d3b56c796
    log: |
         90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
         c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
         c3dc0cd2bc5cbd80b03338e3dbc8ef2d3b56c796 Merge remote-tracking branch 'xfs-linux/xfs-7.4-fixes' into for-next
         
