From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 04 Dec 2026 14:52:51 -0000
Message-Id: <179639597162.1174596.16671848151444887592@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/locking/futex
    old: 39cc4e512ebcd2a6d106d710285040a4e43c2dd9
    new: 67aa84810c861eb94b8997386e723fa02330038b
    log: |
         67aa84810c861eb94b8997386e723fa02330038b selftests/rseq: Mark variables only some builds read as unused
         
