From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/wq
Date: Tue, 15 Dec 2026 20:32:27 -0000
Message-Id: <179736674762.517397.15853523450865770098@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/wq
user: tj
changes:
  - ref: refs/heads/for-7.5
    old: 48097d461700f11cb300460409a6d7128239f186
    new: bf594461c00895643ca23a0356fe93ad527f2dba
    log: |
         057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
         bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
         
  - ref: refs/heads/for-next
    old: 59b3753f37f6b057704cf6edc5e306f1f4d445a6
    new: 3ac3aca749d3b241b1eec5a42c127af45d8a85b8
    log: |
         057419d70375f570360e7073b67efb8219fdf994 tools/workqueue: emit valid JSON from wq_monitor.py
         bf594461c00895643ca23a0356fe93ad527f2dba tools/workqueue: filter queues before collecting monitor stats
         3ac3aca749d3b241b1eec5a42c127af45d8a85b8 Merge branch 'for-7.5' into for-next
         
