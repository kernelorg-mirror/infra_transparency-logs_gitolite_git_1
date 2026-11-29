From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sun, 29 Nov 2026 13:58:06 -0000
Message-Id: <179596068679.3228031.5145840488721253723@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/sched/core
    old: 68425bdbc7f466dc10a349156b744e69e554369b
    new: 74ce3843347b0fe192e9bf29f46e1a266515defa
    log: |
         edf8ee40167473828c1ae20ab9c6442f2e66dded sched/core: Rank DL server picks as deadline in the core-wide pick
         9bcd3cd9734c9afaec31517597559c22bac68a9f Merge branch 'sched/urgent' into sched/core, to resolve conflict
         74ce3843347b0fe192e9bf29f46e1a266515defa selftests/sched: Add a test for stuck forced idle under core scheduling
         
