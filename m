From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 15 Dec 2026 13:08:32 -0000
Message-Id: <179734011243.254214.2954366593572677751@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 9d42f13410d56c330a938865d0200a681f6f8f91
    new: e1b1796d18bcdacd7cb229c7d5172b5645c47377
    log: |
         ce020575d486bd2421f10a05fc9ea22643685c3c ksmbd: use file credentials for writes and copy operations
         e1b1796d18bcdacd7cb229c7d5172b5645c47377 ksmbd: support SMB2 quotas through mountd
         
