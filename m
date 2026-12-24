Content-Type: multipart/mixed; boundary="===============8265756764991664406=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Thu, 24 Dec 2026 14:07:25 -0000
Message-Id: <179812124557.2160283.16573954172737000283@gitolite.kernel.org>

--===============8265756764991664406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: ae48c459a9b804cb684ff3819106b8ae25151309
    new: 86c6fffa9c2565a3cc521ca842f1531f9a89b979
    log: revlist-ae48c459a9b8-86c6fffa9c25.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 791144f03404bb377d5a9a94be4d3943443101f6
    new: 9f3faddc38bd67db224cb42b4a6407a5785d7f62
    log: revlist-791144f03404-9f3faddc38bd.txt
  - ref: refs/heads/staging/for-test
    old: 23cc3d22341b85c56f535fa3a85fa5699eda998b
    new: 9fa1875de2a86de71763ceb39df8790d07f82520
    log: revlist-23cc3d22341b-9fa1875de2a8.txt

--===============8265756764991664406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ae48c459a9b8-86c6fffa9c25.txt

bcf1c6b99043eec844a5fa5643ab12520cf944a2 mm/oom_kill: don't trace the raw value of a kuid_t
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
17221820e853f5cbcbda5f8bead34e2678ba7856 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
c4811b2b59e1af0985e91e7de9b457f0bf33f19b Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
9f3faddc38bd67db224cb42b4a6407a5785d7f62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d80871bb3ebcd42b7fcd571f52eab1ece6609139 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
86c6fffa9c2565a3cc521ca842f1531f9a89b979 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next

--===============8265756764991664406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-791144f03404-9f3faddc38bd.txt

bcf1c6b99043eec844a5fa5643ab12520cf944a2 mm/oom_kill: don't trace the raw value of a kuid_t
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
17221820e853f5cbcbda5f8bead34e2678ba7856 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
c4811b2b59e1af0985e91e7de9b457f0bf33f19b Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
9f3faddc38bd67db224cb42b4a6407a5785d7f62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============8265756764991664406==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23cc3d22341b-9fa1875de2a8.txt

bcf1c6b99043eec844a5fa5643ab12520cf944a2 mm/oom_kill: don't trace the raw value of a kuid_t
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
17221820e853f5cbcbda5f8bead34e2678ba7856 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
c4811b2b59e1af0985e91e7de9b457f0bf33f19b Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
9f3faddc38bd67db224cb42b4a6407a5785d7f62 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d80871bb3ebcd42b7fcd571f52eab1ece6609139 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
86c6fffa9c2565a3cc521ca842f1531f9a89b979 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
9fa1875de2a86de71763ceb39df8790d07f82520 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============8265756764991664406==--
