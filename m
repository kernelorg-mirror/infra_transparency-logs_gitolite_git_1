From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memcg
Date: Mon, 28 Dec 2026 13:50:15 -0000
Message-Id: <179846581557.3053559.17621039902450977104@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memcg
user: mhocko
changes:
  - ref: refs/heads/oom/for-7.6
    old: e33b9cb5959f9a94d8444753f76cb59b9e5e23c0
    new: 7a192c01c0525707f7031ba5306021e4eb69cf5d
    log: |
         f462d7920c7a1859bf1d5a8d7f756bbceb5d4f8a memcg, oom: wait for rcu_call callbacks before retrying reclaim
         7a192c01c0525707f7031ba5306021e4eb69cf5d mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
         
  - ref: refs/heads/oom/for-next
    old: e33b9cb5959f9a94d8444753f76cb59b9e5e23c0
    new: 7a192c01c0525707f7031ba5306021e4eb69cf5d
    log: |
         f462d7920c7a1859bf1d5a8d7f756bbceb5d4f8a memcg, oom: wait for rcu_call callbacks before retrying reclaim
         7a192c01c0525707f7031ba5306021e4eb69cf5d mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
         
