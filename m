From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfs-linux
Date: Tue, 01 Dec 2026 11:36:04 -0000
Message-Id: <179612496432.1537585.2969347249242488878@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfs-linux
user: cem
changes:
  - ref: refs/heads/xfs-7.5-merge
    old: 58de428557082dabdeaa1e1809766236f8e9d6c3
    new: 0a6a1596709dbb422c7d7be82c96021c5128edab
    log: |
         57ae4e27cedea62a763f88ce19590af785da990c xfs: remove duplicated xfs_attrlist size check
         388fb0f82df87d8be2f39a1f8cbe478031a33af7 xfs: remove duplicated xfs_rtginode_irele declaration
         9abc9fcdaa81e20677c15210f128870fdc574d78 xfs: remove redundant ASSERT in __xfs_bunmapi
         0a6a1596709dbb422c7d7be82c96021c5128edab xfs: fix typo and wrong terminator in xfs_attr_remote.c
         
