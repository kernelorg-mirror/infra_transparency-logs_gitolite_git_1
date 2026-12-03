From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Thu, 03 Dec 2026 14:50:27 -0000
Message-Id: <179630942724.4111721.12389218248826544657@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: d405d23e5b492348551018fdfa4c2581a7239cd0
    new: 43dc36660aff09d415b2949d3498c94763798b21
    log: |
         43dc36660aff09d415b2949d3498c94763798b21 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
         
