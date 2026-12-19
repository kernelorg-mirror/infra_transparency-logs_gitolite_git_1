From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sat, 19 Dec 2026 09:35:59 -0000
Message-Id: <179767295982.1438441.6989930819528084989@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 63882ae693398cf44d7f347929777aca846ef9dc
    new: accec26f09b73bf016707fb8d8644752841f606d
    log: |
         accec26f09b73bf016707fb8d8644752841f606d ksmbd: Avoid a false FORTIFY_SOURCE panic with Clang 23
         
