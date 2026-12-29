From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 29 Dec 2026 07:35:22 -0000
Message-Id: <179852972282.3636055.7068234537680317256@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 9dfa675672b5e054e41e7a2cb51161004aacd223
    new: de60ff43b3f3f3420b392d2def3248b5d54ece5b
    log: |
         de60ff43b3f3f3420b392d2def3248b5d54ece5b ksmbd: do not queue the reply of a failed tree connect twice
         
