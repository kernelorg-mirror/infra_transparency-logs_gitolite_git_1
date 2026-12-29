From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jaegeuk/f2fs
Date: Tue, 29 Dec 2026 17:29:40 -0000
Message-Id: <179856538045.4086984.7779539768575314101@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jaegeuk/f2fs
user: jaegeuk
changes:
  - ref: refs/heads/dev-test
    old: 1c5418507a7792b76a073ac8e6bc603ab3dd4fea
    new: 0622c06fa38403cc371d5989006da5084bedc849
    log: |
         0622c06fa38403cc371d5989006da5084bedc849 f2fs: fix to drop stale dentries when dirsync checkpoint fails
         
