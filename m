From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/exfat
Date: Sun, 29 Nov 2026 22:43:48 -0000
Message-Id: <179599222843.3667545.15974955954658052287@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/exfat
user: linkinjeon
changes:
  - ref: refs/heads/dev
    old: 36edb65f309977762fc001c17dcab748bad4b7c1
    new: 833f6b288993f9b8f8df7f45dbb001f2e12166ee
    log: |
         38d77243480b650c62ae1264d9d154394c2f84c2 exfat: free directory cluster when zeroing fails
         833f6b288993f9b8f8df7f45dbb001f2e12166ee exfat: reject cluster counts above the exFAT maximum
         
