From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sat, 19 Dec 2026 11:27:16 -0000
Message-Id: <179767963641.1494734.17864438079546854830@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: c67729607471402b43c68032761818b111d55bf7
    new: a3413f0bec55c5ae2af3d356875e4f090946e4dd
    log: |
         0193c5bd1cb06473bf634ddfafe1a813794f7497 ksmbd: destroy the request workqueues after the transports are stopped
         098efd974ad3e79d79e53cdc5607038c7c0f8533 ksmbd: drain the control work before tearing down the server at unload
         a3413f0bec55c5ae2af3d356875e4f090946e4dd ksmbd: keep the server state at shutting down for the rest of the unload
         
