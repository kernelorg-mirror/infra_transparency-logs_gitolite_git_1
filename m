From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sun, 20 Dec 2026 10:30:56 -0000
Message-Id: <179776265684.2505334.9941069632900966109@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 6f2fcaf3550b6a8ca8eb39c37f7e92e3f43e116e
    new: 14be9d75aaada119c6bf73595816040417a742dc
    log: |
         4bb706f5a24d97a4cbaa9f54a36021f4f8ce194a smb/server: match literal suffixes directly in directory searches
         14be9d75aaada119c6bf73595816040417a742dc ksmbd: do not overwrite a delivered ipc response
         
