Content-Type: multipart/mixed; boundary="===============5931177816068131303=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Tue, 29 Dec 2026 01:29:59 -0000
Message-Id: <179850779973.3441504.16715422867645800840@gitolite.kernel.org>

--===============5931177816068131303==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/mm-for-next-fixes
    old: 13aa4138ee54020861013dfb33c6e5ea65cac1da
    new: 32cf639f01a60ffe89814e56aa209a545a9fa24e
    log: revlist-13aa4138ee54-32cf639f01a6.txt

--===============5931177816068131303==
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

--===============5931177816068131303==--
