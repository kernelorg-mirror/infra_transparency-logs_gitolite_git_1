From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Mon, 30 Nov 2026 12:44:51 -0000
Message-Id: <179604269111.323973.12058199156724965041@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: ac01f005d35065780800caffe493f89754227907
    new: fd336c22bc7114babbb62696f59300ac23f91b93
    log: |
         fd336c22bc7114babbb62696f59300ac23f91b93 ntfs: avoid lock inversion when stream base is the containing directory
         
