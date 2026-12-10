From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/slab
Date: Thu, 10 Dec 2026 15:31:32 -0000
Message-Id: <179691669210.667874.17583498467225350312@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/slab
user: harry
changes:
  - ref: refs/heads/slab/for-7.5/misc
    old: 36530e70a1fa3ef9858220d921e125e01b657788
    new: a242cfa7a37545e982315af7bdee7ef53aabc4ff
    log: |
         a242cfa7a37545e982315af7bdee7ef53aabc4ff mm/slab: fix a hang in sheaf refills for __GFP_NOFAIL
         
