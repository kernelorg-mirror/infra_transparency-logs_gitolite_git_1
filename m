From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/peterz/queue
Date: Tue, 08 Dec 2026 12:22:37 -0000
Message-Id: <179673255753.1489610.351833761647886057@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/peterz/queue
user: peterz
changes:
  - ref: refs/heads/locking/core
    old: 5a22978b1068f26c10ea0074231f78f7fcb2bf1c
    new: 1cb22947458e0090ee4444d28d4f035fd214166d
    log: |
         1cb22947458e0090ee4444d28d4f035fd214166d locking/rwsem: Don't let readers retain the lock past a queued writer
         
