From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Tue, 22 Dec 2026 16:13:20 -0000
Message-Id: <179795600007.444172.10613355403255610706@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 683231cd76a2952216fef65e11d8f85d622335d9
    new: 0ddd79e6148459318cec5d5e92942015d4492d1d
    log: |
         fca94a759e4f4d8a12cbf2b979eb390bbacc757a todo/fixes: update
         ec54faaf7dd011dcac2035570bb4de706d9025fd patches/hack: call cond_resched() in clac_eligible_bytes() every 100ms
         52daf3e319eb2a9ac2f64d5adc2385238dc6efa0 patches/hack: drop private fields from damon_report
         0ddd79e6148459318cec5d5e92942015d4492d1d patches: remove next/ queue
         
