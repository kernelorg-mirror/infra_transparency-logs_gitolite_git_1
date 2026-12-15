From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 15 Dec 2026 16:57:44 -0000
Message-Id: <179735386428.398789.13096854859545258487@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev
    old: 656d5f08484b896cb3a6a65571ea5e60905286de
    new: cba7944c88e2e53a65711b13562e12fbd39e484b
    log: |
         9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
         c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
         cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
         
