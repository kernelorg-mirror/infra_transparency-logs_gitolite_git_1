From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Wed, 16 Dec 2026 12:19:02 -0000
Message-Id: <179742354242.1098654.2217419982313349256@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: edf49e2d1190c50c0a1315cc1fc8171fee415648
    new: 28362f5590aa5c10ec016da6e61c3b3ce6827aea
    log: |
         3df6ace0bfe0a2986ef74766023f50b6d33aeebb ntfs: require ownership for system xattr changes
         28362f5590aa5c10ec016da6e61c3b3ce6827aea ntfs: preserve write bits when the read-only attribute is unchanged
         
