Content-Type: multipart/mixed; boundary="===============6497543317236419894=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Thu, 24 Dec 2026 15:25:06 -0000
Message-Id: <179812590640.2202726.10925100609404820191@gitolite.kernel.org>

--===============6497543317236419894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-next
    old: ae48c459a9b804cb684ff3819106b8ae25151309
    new: da16f4b85218d73125e188c66f51a6af79a0bda3
    log: revlist-ae48c459a9b8-da16f4b85218.txt
  - ref: refs/heads/for-next-fixes
    old: 791144f03404bb377d5a9a94be4d3943443101f6
    new: fae6ed06132af15e63fb8bc586119f92d60e497a
    log: revlist-791144f03404-fae6ed06132a.txt
  - ref: refs/heads/for-test
    old: 23cc3d22341b85c56f535fa3a85fa5699eda998b
    new: b0e1fee93685cda454a0b31913c8a45242c7203e
    log: revlist-23cc3d22341b-b0e1fee93685.txt

--===============6497543317236419894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ae48c459a9b8-da16f4b85218.txt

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
4781294bf6186ba4e89c233882fa438ce08e0b65 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
f95226a367d1b581c98769a6383715b0e9a86629 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
1f3b1c63dae9746ad025133f14d0ebbc9e8e7a70 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
d0a13fe76056064f1fe3bbb2d95bf6f7e74f77ce Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
da16f4b85218d73125e188c66f51a6af79a0bda3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next

--===============6497543317236419894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-791144f03404-fae6ed06132a.txt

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
4781294bf6186ba4e89c233882fa438ce08e0b65 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
18f28d73743d89f78d911657a10ed0b7ac07e48f Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
fae6ed06132af15e63fb8bc586119f92d60e497a Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============6497543317236419894==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-23cc3d22341b-b0e1fee93685.txt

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
4781294bf6186ba4e89c233882fa438ce08e0b65 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
ba31f844c01347dafe523a414a52ff86c7537cc3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
0f7a21cf49be00910e28d54163b77976e226250c Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
c0125d0bccc6bd17f5adcffe437c0791ab969b94 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
293aa5530b3ab5da0eaaba6df2f79be9bac2f3c1 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
b0e1fee93685cda454a0b31913c8a45242c7203e Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============6497543317236419894==--
