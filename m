From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Mon, 30 Nov 2026 08:41:07 -0000
Message-Id: <179602806744.4168989.5895967611705723777@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 8b42a85768e989a516cce90996a58da35afc0e79
    new: 1975aab5bdb0bb3b94a37c7b2c49683e073ad561
    log: |
         be723daf44db61b710bd503e1f0c8dd527dae90d ntfs: guard the final LZNT1 sub-block header read
         1975aab5bdb0bb3b94a37c7b2c49683e073ad561 ntfs: avoid re-locking the parent for stream timestamps
         
