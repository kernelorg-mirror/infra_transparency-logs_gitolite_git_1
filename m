From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memcg
Date: Mon, 28 Dec 2026 13:50:27 -0000
Message-Id: <179846582788.3053676.7233127090189772694@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memcg
user: mhocko
changes:
  - ref: refs/heads/oom/for-7.5
    old: 6bf3c301db0ed5e034ddd92b9351afd30fe81d10
    new: cbb1e2133625794f43836339d0fa8bdf585a943e
    log: |
         7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
         e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
         f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
         8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
         6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
         8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
         84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
         cbb1e2133625794f43836339d0fa8bdf585a943e memcg: wake v1 OOM lock contenders on unlock
         
  - ref: refs/heads/oom/for-next-fixes
    old: 6bf3c301db0ed5e034ddd92b9351afd30fe81d10
    new: cbb1e2133625794f43836339d0fa8bdf585a943e
    log: |
         7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
         e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
         f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
         8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
         6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
         8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
         84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
         cbb1e2133625794f43836339d0fa8bdf585a943e memcg: wake v1 OOM lock contenders on unlock
         
