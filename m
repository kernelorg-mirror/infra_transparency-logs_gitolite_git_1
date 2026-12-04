From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Fri, 04 Dec 2026 12:35:04 -0000
Message-Id: <179638770428.1063082.12382161912874685860@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 1c39e96e5eff78b913b8bdee4fa7b3c6f4f66e66
    new: d70570cf800367ca87633cabb23fdba066e6f810
    log: |
         ed75ded108d4e52f51640d3c20dcafdc6683b0a3 ksmbd: use wrap-safe durable handle deadlines
         d70570cf800367ca87633cabb23fdba066e6f810 ksmbd: keep the durable scavenger until disconnected handles are removed
         
