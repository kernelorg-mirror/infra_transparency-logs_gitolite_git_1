From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/memcg
Date: Mon, 28 Dec 2026 10:11:34 -0000
Message-Id: <179845269437.2874498.12702549562770108567@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/memcg
user: mhocko
changes:
  - ref: refs/heads/oom/for-next
    old: b19b4bb118f0b195b778c50f508fc51bdf139056
    new: e33b9cb5959f9a94d8444753f76cb59b9e5e23c0
    log: |
         e33b9cb5959f9a94d8444753f76cb59b9e5e23c0 mm/oom_kill: avoid truncating oom_score_adj to zero in small memcgs
         
  - ref: refs/heads/oom/for-7.6
    old: 0000000000000000000000000000000000000000
    new: e33b9cb5959f9a94d8444753f76cb59b9e5e23c0
