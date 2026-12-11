From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Fri, 11 Dec 2026 13:40:37 -0000
Message-Id: <179699643717.1376190.12721409496951439471@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/ring-buffer/for-next
    old: 4a73b49356832a080cc81e169b7a9aeaf87b5c33
    new: 6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49
    log: |
         52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
         6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
         
