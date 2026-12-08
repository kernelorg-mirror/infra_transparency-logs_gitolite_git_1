From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/s390/linux
Date: Tue, 08 Dec 2026 13:42:15 -0000
Message-Id: <179673733577.1573306.7020464156161177021@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/s390/linux
user: agordeev
changes:
  - ref: refs/heads/fixes
    old: 44ae1baa5e5c545045d820b4f6be0284af027e28
    new: 7c102427a00a2521b5a43bd4c9024de6d90b53c5
    log: |
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         
