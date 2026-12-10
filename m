From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jack/linux-fs
Date: Thu, 10 Dec 2026 17:12:57 -0000
Message-Id: <179692277797.734399.14553172169868367666@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jack/linux-fs
user: jack
changes:
  - ref: refs/heads/for_next
    old: cf6df6ba8a5b3f61cc03771844cf71ac98580b14
    new: 252f2aa6a113d1aee1a42bb87981e7e013631b08
    log: |
         692c664660af88a5b5987561058cac2a9f600d34 fsnotify: use rcu_access_pointer() to test the mark connector pointers
         252f2aa6a113d1aee1a42bb87981e7e013631b08 Pull fsnotify RCU access annotation fixes.
         
