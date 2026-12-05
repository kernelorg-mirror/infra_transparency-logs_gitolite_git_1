From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/sched_ext
Date: Sat, 05 Dec 2026 07:00:50 -0000
Message-Id: <179645405046.1933021.14776079296896593213@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/sched_ext
user: tj
changes:
  - ref: refs/heads/for-7.4-fixes
    old: 82cd5232be43ff25236c47d7c9126b3f0777359d
    new: c65f28c86c4b80643df67e5835c2f6fc3e9dbefa
    log: |
         8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
         c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
         
  - ref: refs/heads/for-next
    old: 48fef6d8b66c9b946f066bd8e7499106a04a340b
    new: 31f4eeaf9b7bc78f210475a551e7d61840514c03
    log: |
         8c8dc4ec717f2ec7cb883b691f67c715e7d2b02a sched_ext: Don't enable or disable a task being forked on class changes
         c65f28c86c4b80643df67e5835c2f6fc3e9dbefa sched_ext: Don't enable a task twice when it migrates during fork
         31f4eeaf9b7bc78f210475a551e7d61840514c03 Merge branch 'for-7.4-fixes' into for-next
         
