From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 30 Dec 2026 09:11:27 -0000
Message-Id: <179862188729.411579.7621468913964171757@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 7719772b3099dcd2dca316f0ecb7f0d8f4b2c8dd
    new: 9b6d6b4b419cfefd842584bbeab8da1fa10c5446
    log: |
         5e025fa54409ee5191b7ae3f2b91cfafc2abcc84 f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
         b53224b6d90bf514a2c391465d56b1ce6a64d45e f2fs: fix to truncate stale meta cache entry on in-place update
         45485441bdf5f93b076260b4d44eed8096064134 f2fs: fix to serialize truncation of COW blocks w/ GC
         104056b7b19822f7bc8b39fd5af9553329d8fefa f2fs: avoid synchronous zeroing of post-EOF data for append write
         c95f868212084f6244701095f1256742afcd489e f2fs: fix to wait on GCed meta cache block regardless of inode state
         f597d11c5fc4b75f7bf83af442ff8ade1defc35c f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
         9b6d6b4b419cfefd842584bbeab8da1fa10c5446 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
         
