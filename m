Content-Type: multipart/mixed; boundary="===============4630362619805035690=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Mon, 28 Dec 2026 17:45:25 -0000
Message-Id: <179847992540.3181709.272985930187482829@gitolite.kernel.org>

--===============4630362619805035690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/staging/for-next
    old: 51adca70da2ce6ddc034e30e62c1df0fb3425dd9
    new: 10c97d5cd031bf74e46879620f45d0c9090a2359
    log: revlist-51adca70da2c-10c97d5cd031.txt
  - ref: refs/heads/staging/for-next-fixes
    old: 13aa4138ee54020861013dfb33c6e5ea65cac1da
    new: 32cf639f01a60ffe89814e56aa209a545a9fa24e
    log: revlist-13aa4138ee54-32cf639f01a6.txt
  - ref: refs/heads/staging/for-test
    old: 58b2350e6cadf920bcdb80f99e04465fe973d31b
    new: f74b3092ddad0cd3c47a6747b6010540e8594b19
    log: revlist-58b2350e6cad-f74b3092ddad.txt

--===============4630362619805035690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-51adca70da2c-10c97d5cd031.txt

e33b9cb5959f9a94d8444753f76cb59b9e5e23c0 mm/oom_kill: avoid truncating oom_score_adj to zero in small memcgs
7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
f462d7920c7a1859bf1d5a8d7f756bbceb5d4f8a memcg, oom: wait for rcu_call callbacks before retrying reclaim
7a192c01c0525707f7031ba5306021e4eb69cf5d mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
cbb1e2133625794f43836339d0fa8bdf585a943e memcg: wake v1 OOM lock contenders on unlock
923a927e05f02cc1ab89e1aac8e25123c0afa4c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
16ccf3b169f11adce17f78e60efdd8c68f6bd019 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
32cf639f01a60ffe89814e56aa209a545a9fa24e Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
ba66f52455bdf8054dd7eb9236c2668ee62291bc Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
10c97d5cd031bf74e46879620f45d0c9090a2359 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next

--===============4630362619805035690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-13aa4138ee54-32cf639f01a6.txt

7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
cbb1e2133625794f43836339d0fa8bdf585a943e memcg: wake v1 OOM lock contenders on unlock
923a927e05f02cc1ab89e1aac8e25123c0afa4c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
16ccf3b169f11adce17f78e60efdd8c68f6bd019 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
32cf639f01a60ffe89814e56aa209a545a9fa24e Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes

--===============4630362619805035690==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-58b2350e6cad-f74b3092ddad.txt

e33b9cb5959f9a94d8444753f76cb59b9e5e23c0 mm/oom_kill: avoid truncating oom_score_adj to zero in small memcgs
7949171a5d158e632aa445cae75d72f39cffb359 mm/oom_kill: don't trace the raw value of a kuid_t
e2a476ab527c1b00d37ec8ab8803263c4eb3907f memcg-v1, oom: do not sleep in worker contexts
f110a8f53f8e3b6c9771edca5083a6659a3c7b0c mm/oom_kill: keep the allocating mm eligible
8dd377f0de59924d7880aea35eff5774017a464d mm, oom: do not panic on constrained OOMs
6b13add09d87f6ba026029a66ff189f88024c2f4 mm/oom_kill: ratelimit memcg OOM reports with no victim
8460a52f275b1d404b99416f437e586e426a7eec mm, oom: thaw tasks sharing the mm with the oom victim
84ccebf630cf800d7803ce59dc4954fe790d2847 mm, oom: check oom victims prior to numa placement
f462d7920c7a1859bf1d5a8d7f756bbceb5d4f8a memcg, oom: wait for rcu_call callbacks before retrying reclaim
7a192c01c0525707f7031ba5306021e4eb69cf5d mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
cbb1e2133625794f43836339d0fa8bdf585a943e memcg: wake v1 OOM lock contenders on unlock
923a927e05f02cc1ab89e1aac8e25123c0afa4c4 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
16ccf3b169f11adce17f78e60efdd8c68f6bd019 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
32cf639f01a60ffe89814e56aa209a545a9fa24e Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
ba66f52455bdf8054dd7eb9236c2668ee62291bc Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
10c97d5cd031bf74e46879620f45d0c9090a2359 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next
f74b3092ddad0cd3c47a6747b6010540e8594b19 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-new into for-test

--===============4630362619805035690==--
