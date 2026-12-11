From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Fri, 11 Dec 2026 13:37:23 -0000
Message-Id: <179699624328.1374075.11952972081616117001@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/ftrace/for-next
    old: 976c208caaf22187bb19c0efbccc73da86961584
    new: 2b0ed53e8e7a48087cbe93f6689162039f24de4c
    log: |
         2b0ed53e8e7a48087cbe93f6689162039f24de4c tracing: Keep preemption disabled until the recursion bit is cleared
         
