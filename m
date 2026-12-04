From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Fri, 04 Dec 2026 19:50:25 -0000
Message-Id: <179641382572.1427148.11542461307036303284@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/watchdog
    old: c1d35f712ec3984389b44e518576c845452bd818
    new: 6dc8fa3847872af2940b6bb0f1abd614b5fece6c
    log: |
         6dc8fa3847872af2940b6bb0f1abd614b5fece6c powerpc/booke: use IS_ENABLED(CONFIG_BOOKE_WDT) for WatchdogException
         
