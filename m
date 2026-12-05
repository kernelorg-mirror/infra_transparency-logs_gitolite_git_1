From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Sat, 05 Dec 2026 07:52:19 -0000
Message-Id: <179645713923.1972428.570501284434536797@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.4-fixes
    old: f7d2a428108d90a4e3fdd2c4d7e4660e780855ff
    new: 32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb
    log: |
         32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
         
  - ref: refs/heads/for-next
    old: a200f3d3aba1eeecc4663c3553e623438c9d3ecd
    new: 7a4624146127768ece1901de23b4409e446c600b
    log: |
         32c7f8ae3bba90b86d2b93bc8bbcf97879be5bfb cgroup: don't lose a task in css_task_iter when a migration fails
         7a4624146127768ece1901de23b4409e446c600b Merge branch 'for-7.4-fixes' into for-next
         
