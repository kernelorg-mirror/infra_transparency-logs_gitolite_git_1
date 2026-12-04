From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Fri, 04 Dec 2026 19:16:42 -0000
Message-Id: <179641180254.1398799.10052157484329500280@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/dev
    old: 7c5d6e978b03d7d1e028adfbfed3ea41823a172e
    new: b26ccda5955106370018c5a632e056b090c253ef
    log: |
         b26ccda5955106370018c5a632e056b090c253ef rcu: Stop re-initializing ->boost_mtx on every boost cycle
         
