From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sun, 20 Dec 2026 00:19:52 -0000
Message-Id: <179772599278.2193300.6232020137912578042@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: a3413f0bec55c5ae2af3d356875e4f090946e4dd
    new: 6f2fcaf3550b6a8ca8eb39c37f7e92e3f43e116e
    log: |
         6f2fcaf3550b6a8ca8eb39c37f7e92e3f43e116e ksmbd: use WRITE_ONCE() for the remaining sess->state stores
         
