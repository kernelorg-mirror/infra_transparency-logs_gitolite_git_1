From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 15 Dec 2026 16:57:50 -0000
Message-Id: <179735387080.398900.4480044573836794374@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 94454e94847c19c8f01d8c9039346cb6c05e3beb
    new: 3b8d3e6d68a28c74639af19cb6051fa9400aeabb
    log: |
         9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
         c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
         cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
         3b8d3e6d68a28c74639af19cb6051fa9400aeabb f2fs: flush dirty nodes on FG_GC -ENODATA when free sections are low
         
