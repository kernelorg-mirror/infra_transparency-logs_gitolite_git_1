From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memcg
Date: Thu, 17 Dec 2026 16:09:50 -0000
Message-Id: <179752379099.54412.1425610125168025495@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memcg
user: mhocko
changes:
  - ref: refs/heads/oom/for-next
    old: bcf1c6b99043eec844a5fa5643ab12520cf944a2
    new: 6bf3c301db0ed5e034ddd92b9351afd30fe81d10
    log: |
         6d52fe63a35dcbe3fff7642256668d6bdbcffc86 memcg-v1, oom: do not sleep in worker contexts
         0036ce3a957ec421f4fbe1e9c479da00867a428f mm/oom_kill: keep the allocating mm eligible
         453073fc25f7c77f2e8d44c09be917c365e60ffe mm, oom: do not panic on constrained OOMs
         02b94436d2898802cfc7b80c192f57a094a8fbc4 mm/oom_kill: ratelimit memcg OOM reports with no victim
         69b056f2a70cc9e2f53534a45d6b6ff04ba52e63 mm, oom: thaw tasks sharing the mm with the oom victim
         03c7a5d1e12791912158fe1f47782dbed6803081 mm, oom: check oom victims prior to numa placement
         573df664fb32cf3b09e8f4c052674a51945fb64e memcg, oom: wait for rcu_call callbacks before retrying reclaim
         d192650e8723b7786cc68bbef95826e774e0adeb mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
         8a218e0f4f0788de48fea081201cc12af7d08dea memcg: wake v1 OOM lock contenders on unlock
         6bf3c301db0ed5e034ddd92b9351afd30fe81d10 mm/oom_kill: check permission in process_mrelease()
         
