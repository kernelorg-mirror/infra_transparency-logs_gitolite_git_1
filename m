From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sat, 19 Dec 2026 09:54:24 -0000
Message-Id: <179767406419.1446773.15669946153941617424@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: accec26f09b73bf016707fb8d8644752841f606d
    new: c67729607471402b43c68032761818b111d55bf7
    log: |
         c8940d56a934ba645ff6c5a71b943472fb224b0b ksmbd: end connection and scavenger threads with module_put_and_kthread_exit()
         c5958a17a16e368971bab3108b401e307b9b703b ksmbd: take the connection thread's module reference before starting it
         c67729607471402b43c68032761818b111d55bf7 ksmbd: take the durable scavenger's module reference before starting it
         
