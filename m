From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 01:12:41 -0000
Message-Id: <179850676184.3431897.10001320505441328033@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 972ea14176d2ce4becd0ace45543149d24fab876
    new: c6b69df66516e7e1a09a2e8376a92fae5e6c303a
    log: |
         d31d8d23c3522e674548f3d3632c3d06efd5088e net/sched: act_gate: check octet limit before updating counter
         c6b69df66516e7e1a09a2e8376a92fae5e6c303a net/x25: keep the call when a signal interrupts a blocking connect()
         
