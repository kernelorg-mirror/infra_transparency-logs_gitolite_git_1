From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jack/linux-fs
Date: Tue, 15 Dec 2026 16:31:18 -0000
Message-Id: <179735227845.384591.11894314388446880438@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jack/linux-fs
user: jack
changes:
  - ref: refs/heads/for_next
    old: 0f10bc964100c93ea96e38470227e71391493a00
    new: abbda5f6ed818452dbee0b069474816ec8b90581
    log: |
         22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
         771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
         c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
         abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
         
