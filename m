From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Fri, 01 Jan 2027 18:01:21 -0000
Message-Id: <179882648122.2487027.1626792697312716602@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/hack
    old: 8f058a6810c28c0cfc08054f93ce4ba8691e60ba
    new: dfd9f4ae3e9fa040a406b55efc7bb5c52eb45759
    log: |
         f52a57789cf4a310ebecd93a7b8874417bc40c7f mm/damon/sysfs: guard damon_report_cpu_cycle_sample_cb() for UML
         dfd9f4ae3e9fa040a406b55efc7bb5c52eb45759 mm/damon/sysfs: unlock the lock on disable_cpu_cycle() early return
         
