From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 11:11:39 -0000
Message-Id: <179664189922.71788.7540804694760280877@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/timers/merge
    old: 7ac6040e896932384675ab58eec1c0433701488b
    new: fe748446be528fc04c01eb5f553e440d8c55b76c
    log: |
         a4a28ae0657155778d652c3bebdbd658512521e1 timekeeping: Avoid plain 64-bit division
         fe748446be528fc04c01eb5f553e440d8c55b76c Merge branch 'timers/core' into timers/merge, to resolve conflicts
         
