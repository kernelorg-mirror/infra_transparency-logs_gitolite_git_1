From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfs-linux
Date: Tue, 15 Dec 2026 11:38:34 -0000
Message-Id: <179733471453.200719.18096052308762350913@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfs-linux
user: cem
changes:
  - ref: refs/heads/xfs-7.5-merge
    old: 22d6f14a698a1c2d5cc96be523c466e928016272
    new: 63fb2178865957c2e9e831f45f8760d3af1b2475
    log: |
         54bde6ff8f87c3a545e650899013c2aa76bb8d9b xfs: report if a log force flushed the device caches
         63fb2178865957c2e9e831f45f8760d3af1b2475 xfs: flush device caches in syncfs to avoid data loss
         
