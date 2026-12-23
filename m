From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Wed, 23 Dec 2026 11:09:58 -0000
Message-Id: <179802419868.1180524.7892511420724688125@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: 43930f28afae1e7d71242778c19be304220cda15
    new: 744d6adc6c32ea184de56727ea617d835efb2de8
    log: |
         35950900864d1db6c921a48fe279c1ef7a190308 f2fs: fix to truncate stale meta cache entry on in-place update
         b61f08ed0808b79e7638f94eccde61470db900cc f2fs: fix to serialize truncation of COW blocks w/ GC
         5784d4c6650bfc2454505623036dd5ce0dbec098 f2fs: avoid synchronous zeroing of post-EOF data for append write
         4d9edbdb833f60810deb684729c4dc47850f9caf f2fs: fix to wait on GCed meta cache block regardless of inode state
         1a0ed64aaa4f3d0489c2c09033e267943fed57cd f2fs: fix to avoid replacing checkpointed COW blocks in atomic commit
         744d6adc6c32ea184de56727ea617d835efb2de8 f2fs: record checkpoint version of COW blocks written w/ multiblock folio (fix 301e3d2fcc63)
         
