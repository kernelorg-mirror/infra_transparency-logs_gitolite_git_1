From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mic/linux
Date: Mon, 30 Nov 2026 14:39:25 -0000
Message-Id: <179604956587.418491.12471774728709607025@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mic/linux
user: mic
changes:
  - ref: refs/heads/next
    old: bb872036147b78498276986ac54634fbc609efa3
    new: e39d4badb631f2b1fe6dafd4e988cd2da81a6b9b
    log: |
         e39d4badb631f2b1fe6dafd4e988cd2da81a6b9b landlock: Do not hold exec_update_lock across the TSYNC wait
         
