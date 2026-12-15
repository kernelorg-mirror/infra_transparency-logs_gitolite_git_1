From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Tue, 15 Dec 2026 11:15:05 -0000
Message-Id: <179733330502.188233.14504895336737810873@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 3b4890b2199980dbbe3455e2e6dbc4f79cc7413c
    new: edf49e2d1190c50c0a1315cc1fc8171fee415648
    log: |
         d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
         ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
         edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
         
