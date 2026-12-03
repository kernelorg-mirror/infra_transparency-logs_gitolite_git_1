From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Thu, 03 Dec 2026 13:22:00 -0000
Message-Id: <179630412002.4037504.9442741059425479305@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 030c481c019bec1fcb3fd66287ad80dfbdc1b62f
    new: 84fa81dafbc6199fcc5960b0d57339b1701ef741
    log: |
         d26de7ff6d211da45add4b37cf320ad42bf452b8 ksmbd: do not decrypt requests for a session without encryption keys
         84fa81dafbc6199fcc5960b0d57339b1701ef741 ksmbd: do not let guest or anonymous sessions remove other sessions
         
