From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 14:29:31 -0000
Message-Id: <179674017160.1614945.16931643060191230659@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 80714e976141333a572910a49ce2d653ad12b4af
    new: b5e5ffda681ba84206836c158dc66056e68c4e01
    log: |
         66fdf3b779d882497713ac414bb471949dd08f97 Merge branch 'locking/urgent' into locking/core, to merge fixes
         366f9b2ba4bc7087c302c50b39f994962b759ccb locking/rwsem: Don't let readers retain the lock past a queued writer
         b5e5ffda681ba84206836c158dc66056e68c4e01 Merge branch into tip/master: 'locking/core'
         
