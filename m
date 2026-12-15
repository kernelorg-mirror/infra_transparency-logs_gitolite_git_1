From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Tue, 15 Dec 2026 19:00:18 -0000
Message-Id: <179736121854.465102.9710283968030366314@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-next
    old: 6ff40fdfc7e4ccc6ba7f64d76591ca2c288e49d8
    new: 0baa3a80faa670086208ef543b1dc80d95fb576a
    log: |
         0baa3a80faa670086208ef543b1dc80d95fb576a hfsplus: hold vh_mutex while deleting an unlinked file on last close
         
