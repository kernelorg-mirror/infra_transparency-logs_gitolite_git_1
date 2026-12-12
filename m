From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Sat, 12 Dec 2026 01:52:28 -0000
Message-Id: <179704034826.1738609.16389000859398289109@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 188f19c76d418eae9e2f6064ec24f91fbf9aa786
    new: d885b1f17f3892fc1a065ddb7399d70e71b3c85e
    log: |
         c44ff2d3f478006a9fb41cd688fb0b4b68b8dc0c ntfs: reload the extent inode array after retaking extent_lock
         d885b1f17f3892fc1a065ddb7399d70e71b3c85e ntfs: unmap the temporary MFT record before retrying extent lookup
         
