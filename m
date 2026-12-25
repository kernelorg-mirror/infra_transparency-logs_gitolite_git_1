From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Fri, 25 Dec 2026 02:00:32 -0000
Message-Id: <179816403263.325186.4575234266695432244@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460
    new: d22e11cbcd39ef6febc060dd043a0c98518c5b65
    log: |
         d22e11cbcd39ef6febc060dd043a0c98518c5b65 ksmbd: strip NFS mode ACEs from non-POSIX SDs to block SUID injection
         
