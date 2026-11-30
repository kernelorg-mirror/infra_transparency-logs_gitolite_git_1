From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/sched_ext
Date: Mon, 30 Nov 2026 16:55:16 -0000
Message-Id: <179605771641.536493.17761041044440564986@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/sched_ext
user: tj
changes:
  - ref: refs/heads/for-7.4-fixes
    old: d43078a237230fd8fb6bf082ff285c93d0ccd763
    new: 62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0
    log: |
         62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
         
  - ref: refs/heads/for-next
    old: 6d9becd96865bf50e50b8833c5d8b531df970498
    new: c5fa45c93e373b8a411ca8bf2f68fc0c83a391ea
    log: |
         62d3c1bdb8c93af2de1978bfaf3ed80cd553ccb0 sched_ext: Reject rq-lock-sensitive kfuncs from ops.sub_caps_updated()
         c5fa45c93e373b8a411ca8bf2f68fc0c83a391ea Merge branch 'for-7.4-fixes' into for-next
         
