From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/cgroup
Date: Tue, 08 Dec 2026 17:08:16 -0000
Message-Id: <179674969680.1819980.7978586310129513807@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/cgroup
user: tj
changes:
  - ref: refs/heads/for-7.4-fixes
    old: 4e381a1ef59ed36fbfcbb2061bad057a3b496d92
    new: 1af3dc8e128d80d1c537ffebe31f8ad3051e61fe
    log: |
         1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
         
  - ref: refs/heads/for-next
    old: bff77620827a0ae64c04baa991a8cb7d7531d01f
    new: d996d34e8f9279bb658be80b1bec1a1941f2d65b
    log: |
         1af3dc8e128d80d1c537ffebe31f8ad3051e61fe cgroup/freezer: test the freeze trap bit under siglock
         d996d34e8f9279bb658be80b1bec1a1941f2d65b Merge branch 'for-7.4-fixes' into for-next
         
