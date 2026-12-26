From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 26 Dec 2026 13:52:30 -0000
Message-Id: <179829315096.1463264.3720841073465041292@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.5
    old: ed11d728cf3c2a9223f8bf2ef2b4970afa7a44f0
    new: 09c6a57ac580dd4af6bcfb46911f120db68167d3
    log: |
         532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
         58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
         09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
         
  - ref: refs/heads/for-next
    old: b1a2b6b9e475f256f3b9d0946e26888047519f11
    new: 3a54a958d1bfb29371b3995e4134abd770092589
    log: |
         532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
         58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
         09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
         3a54a958d1bfb29371b3995e4134abd770092589 Merge branch 'block-7.5' into for-next
         
