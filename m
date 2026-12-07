From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 07 Dec 2026 00:17:31 -0000
Message-Id: <179660265162.3760972.15701689541183820397@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-fixes
    old: 2058b1fd14c43a36e8e9ea7fb500dd3182eae664
    new: 2d775f3bede520b963e0321c89f8d2a63465d42d
    log: |
         2d775f3bede520b963e0321c89f8d2a63465d42d nfsd: don't block on a file lease while holding the parent lock
         
