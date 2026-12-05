From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sat, 05 Dec 2026 06:49:07 -0000
Message-Id: <179645334758.1923120.13809456088725984512@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: fc4acdd97e50c3797b80e979277d28be947733c4
    new: 30eecefd78a5181175ce66cc0acd2c65c90642ce
    log: |
         30eecefd78a5181175ce66cc0acd2c65c90642ce ksmbd: unblock a deferred byte-range lock before freeing it
         
