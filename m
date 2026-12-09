From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 09 Dec 2026 12:16:00 -0000
Message-Id: <179681856062.2853132.4271515114493437643@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: b6f20133130acad11c3fdae6c5ddbddcf4ec2ac5
    new: 26e0938935b3fb9e7408ba909fa94f118e355664
    log: |
         26e0938935b3fb9e7408ba909fa94f118e355664 ksmbd: fix deadlock between startup_lock and ipc_timer_work
         
