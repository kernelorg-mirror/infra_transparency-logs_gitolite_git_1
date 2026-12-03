From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Thu, 03 Dec 2026 14:02:55 -0000
Message-Id: <179630657591.4070818.16714166384616339858@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 84fa81dafbc6199fcc5960b0d57339b1701ef741
    new: d405d23e5b492348551018fdfa4c2581a7239cd0
    log: |
         d405d23e5b492348551018fdfa4c2581a7239cd0 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
         
