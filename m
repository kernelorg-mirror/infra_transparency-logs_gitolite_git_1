From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 01 Dec 2026 22:41:59 -0000
Message-Id: <179616491952.2112372.1653459946149597012@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 63b800a6f45266572b3299aba178c96b8efa1120
    new: 33f78e2b45551d669ca525bed3a644339d5d5db0
    log: |
         9e9a507c9b89ed0f05ee9c7bb7f1919547e202b8 ksmbd: keep server in RESETTING until defaults are restored
         689b2e2bba66233c53dff42fcd6ca2ad8232b27e ksmbd: reset the server directly on startup failure
         aa243b1f479f0af418401011a9883bfc2e918965 workqueue: export attribute and sysfs setup helpers
         33f78e2b45551d669ca525bed3a644339d5d5db0 ksmbd: add request workqueue mode startup option
         
