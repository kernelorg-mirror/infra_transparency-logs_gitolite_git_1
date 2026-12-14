From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Mon, 14 Dec 2026 01:01:43 -0000
Message-Id: <179721010325.3023877.14056253151273589383@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: 1ab677a4a0fa24318617c6e35e8c0e1325dff015
    new: 8ebe57052048a31db7386022e75321e63a420640
    log: |
         7c4dd6a02e005467c6f1cc675959ee5aaffa9402 patches/next: fix damon_submit_report() seqcount overwrite
         cfc3bf71e9d69d3839e31b4370ce906234ce4a9a patches/next: move damon_submit_report() seqcount overwrite fix to the section
         ac738fc2d8a3d1f5ac03c0c27f88f74a29c180ae patches/next: damon_submit_report() seqcount overwrite fix: squash
         27977ace1b388ed84b3948c1464832d5bb2d94c6 patches/next: add patches for prep of report-based selftests
         eec8de4edcc99995c610c1d4ae43787176e8baa7 patches/mm: update
         8ebe57052048a31db7386022e75321e63a420640 patches/next: rebase to the latest mm-new
         
