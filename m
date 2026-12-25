From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Fri, 25 Dec 2026 01:08:13 -0000
Message-Id: <179816089329.296186.11638040888621589322@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 0618f15b7787f81c6082ae0f1e802f357ef42ad1
    new: 39fad384484d560b2447551c1003fc480c198da7
    log: |
         1f59d845d30561f56481a1da8dc1ea9c4d6a9af7 ntfs: accept old mapping pairs in an attribute that ntfs3 emptied
         39fad384484d560b2447551c1003fc480c198da7 ntfs: accept $BadClus:$Bad covering the last partial cluster
         
