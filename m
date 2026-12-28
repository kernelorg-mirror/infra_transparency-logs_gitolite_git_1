From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 28 Dec 2026 11:25:07 -0000
Message-Id: <179845710751.2976320.1202619322017873024@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: ee478ba9e3681972c51ad443b29536a5281de958
    new: fad6ab85dd26b91cff702b9628341c393732ac98
    log: |
         fad6ab85dd26b91cff702b9628341c393732ac98 ksmbd: clear the cancel callback under request_lock
         
