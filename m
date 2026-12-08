From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tj/wq
Date: Tue, 08 Dec 2026 19:56:29 -0000
Message-Id: <179675978931.2009777.9608870550232730818@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tj/wq
user: tj
changes:
  - ref: refs/heads/for-7.4-fixes
    old: fa3089a04a4d529b61d7749bd691d99f310e87f4
    new: 587aacc3f2b9c29cd9ded3f20b223f4357f50789
    log: |
         587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
         
  - ref: refs/heads/for-next
    old: c71c93533cc88095ed63f9b1e109ec331c2328ea
    new: 59b3753f37f6b057704cf6edc5e306f1f4d445a6
    log: |
         587aacc3f2b9c29cd9ded3f20b223f4357f50789 workqueue: Fix stall on pending pwq with no inactive work items
         59b3753f37f6b057704cf6edc5e306f1f4d445a6 Merge branch 'for-7.4-fixes' into for-next
         
