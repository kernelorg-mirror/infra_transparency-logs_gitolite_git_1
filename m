From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Thu, 03 Dec 2026 19:20:17 -0000
Message-Id: <179632561700.188865.18173370478355631182@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/eventfs/for-next
    old: 42ecc8eec33880139eaec065cd33c81d2aa1f4e2
    new: b6c62c58070a5753effc31e813b19959a095470a
    log: |
         dd31b1a2fdd3c81cfb514f53165975fce9eee4b2 eventfs: Add kernel doc to eventfs_root_lookup_ro()
         b6c62c58070a5753effc31e813b19959a095470a tracefs: Fix typo in a comment of eventfs_entry kerneldoc
         
