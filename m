From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sun, 13 Dec 2026 02:16:30 -0000
Message-Id: <179712819095.2426191.2373679462831689596@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: 08569b1a0aff7c6b1fee91a94482099b293b136d
    new: 914ab6af512894b2600709d51949a03d9a5f8d17
    log: |
         b09f9c53699d70057177b1692d1e44c8072b466b watchdog: orion: clear pending timer events when stopping on Armada
         581061c0ff1b85ea3797466049d3de6156191485 watchdog: orion: arm the pretimeout timer only when a pretimeout is set
         7bb1c1b302cace6c2373fc67a5643c52df631df0 watchdog: orion: apply a new pretimeout immediately
         e23058db783df53fc331e557ee17360c8d73aaa0 watchdog: booke_wdt: do not reset 4xx boards when stopping the watchdog
         914ab6af512894b2600709d51949a03d9a5f8d17 watchdog: booke_wdt: wait for the other CPUs to update the watchdog
         
