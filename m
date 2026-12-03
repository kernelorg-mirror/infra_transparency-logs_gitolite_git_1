From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Thu, 03 Dec 2026 19:16:50 -0000
Message-Id: <179632541042.185339.8359458337035185582@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/trace/for-next
    old: 175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4
    new: aee1deaaf7bca2f1bb8c48cbda2d5127449c6895
    log: |
         aee1deaaf7bca2f1bb8c48cbda2d5127449c6895 kasan: Include linux/instruction_pointer.h for _RET_IP_
         
