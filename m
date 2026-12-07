From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hyperv/linux
Date: Mon, 07 Dec 2026 12:19:29 -0000
Message-Id: <179664596947.124678.12186960468382738229@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hyperv/linux
user: hamza
changes:
  - ref: refs/heads/hyperv-fixes
    old: b6d5e944b4eeeba6149af7fd696e8164e6f8a76f
    new: 897c1d85422e9c96f3d8ac8ebe11426101911eb5
    log: |
         25a219e06073b9effb46d15f8efd52d37843ac25 Drivers: hv: vmbus: prevent duplicate dynamic IDs
         3b82a2c423180456a2b0c18510d00a63caebdc75 Drivers: hv: vmbus: copy dynamic IDs before dropping the lock
         897c1d85422e9c96f3d8ac8ebe11426101911eb5 tools: hv: Zero unused bytes in KVP pool records
         
