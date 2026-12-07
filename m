From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Mon, 07 Dec 2026 06:16:32 -0000
Message-Id: <179662419252.4043521.7225110444372351507@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 21a04de56da52e2f9e7222b3732d8c52a16b212f
    new: dfefdcb22d581ba4606caf43720efbca72d6dd59
    log: |
         e276423bfb3a5c424a86fffb6e164392a417af45 ntfs: fix truncation of the attribute compression mask
         dfefdcb22d581ba4606caf43720efbca72d6dd59 ntfs: fix truncation of flag masks in ntfs_new_attr_flags()
         
