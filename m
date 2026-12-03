From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Thu, 03 Dec 2026 12:49:39 -0000
Message-Id: <179630217950.4005889.3097070534523599744@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: ec2483824394aa528f14c85e7188ea411037a932
    new: 31941d988370707411179056392dd9b85c49c335
    log: |
         5c169887376c01936cf9be831bc88b4c5548f034 ntfs: bound LZNT1 input to the bytes actually filled
         31941d988370707411179056392dd9b85c49c335 ntfs: skip remaining input when a compressed sub-block's output is full
         
