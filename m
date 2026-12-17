From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/acme/linux
Date: Thu, 17 Dec 2026 02:50:34 -0000
Message-Id: <179747583499.1618220.12770196773811238486@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/acme/linux
user: acme
changes:
  - ref: refs/heads/perf/offcpu-firefox
    old: dc994630d5590410002e5fbae43b9c219d5496ba
    new: 1e4854fb50b3a1db977da6e1c784e062d070a1f1
    log: |
         bdcd032994fbb4121ac678bf58ce6a5c058f6a79 perf off-cpu: Expose the accumulated sample timestamp
         c0e61a4e2379c44e441dd937b5ef72a84599661f perf data: Fix JSON escaping of non-ASCII bytes
         16c870aa61d7ceb878335bd69c1a59f98df0bbbd perf data convert: Add Firefox Profiler output
         a662f05b8a06928a4ece9ecb98bfe51a80670823 perf data convert: Render off-CPU direct samples as blocking intervals
         ac5e64f4ca2e968e9acb879a6cab630dcefeda51 perf data convert: Document --to-firefox
         1e4854fb50b3a1db977da6e1c784e062d070a1f1 perf test: Add a Firefox Profiler conversion test
         
