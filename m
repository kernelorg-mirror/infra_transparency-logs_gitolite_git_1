From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Mon, 30 Nov 2026 19:05:51 -0000
Message-Id: <179606555168.644738.2571658625730964449@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: 553cc14cb1ccfdad12d68b7de912fc354babacb7
    new: 4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc
    log: |
         2f7a031c03373f6ec3ec6ff7e5908a28da67606f tracing/user_events: Handle ioctls from 32-bit tasks
         14333f1cf40aa52a19f25ca05984cbb02597d0d1 selftests/user_events: Fix pointer casts for 32-bit builds
         f4544cc67adafaeb4406b8a1270932b2243bebac tracing/user_events: Serialize duplicate enabler lookup with event removal
         5ebd3a34760aa7dd8382e123c33445b0273ef819 tracing/user_events: Share event state with existing threads
         05013ed26d926b7950fd44d06d1e0431891069e5 selftests/user_events: Test registration from existing threads
         dd29195e52fd467181fd1a6fe6d486d2ba2ae1ed Merge ftrace/for-next
         61e5f7b46d169979a2bf9178f69fc97c3af90a25 Merge trace/for-next
         4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc Merge user-events/for-next
         
