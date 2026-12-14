From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 14 Dec 2026 22:33:05 -0000
Message-Id: <179728758518.3844030.4892583744184932033@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: cd6a6303c64423bf1d7fd0180b5de5ba2d7cfcdd
    new: 8ffc99e89cc30ac5439a89b8f88afdcc844b4678
    log: |
         3d93907677ce82e9fb59a9987bd448682cbf5624 ksmbd: disconnect on invalid negotiate info
         8ffc99e89cc30ac5439a89b8f88afdcc844b4678 ksmbd: validate negotiate info on SMB 2.1 connections
         
