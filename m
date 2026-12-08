From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 08 Dec 2026 14:17:46 -0000
Message-Id: <179673946610.1604241.14722033309199621665@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/perf/core
    old: f038e449d984b02360732bcf89dc5f333a25c283
    new: 9ab83cacdf4ce4e00c2240dd2e748166f6132b89
    log: |
         9798c6fa273e62edb62e17bff585117e9efa123c perf/core: Add PERF_EVENT_STATE_ON to fix filtered event enabled time
         9ab83cacdf4ce4e00c2240dd2e748166f6132b89 perf test: Add filtered event enabled time tests to event-times
         
