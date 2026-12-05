From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Sat, 05 Dec 2026 19:58:01 -0000
Message-Id: <179650068139.2485471.17325929317020749871@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/core/rseq
    old: 9ad0f2d93caf9b1b70c3f239e72b241313caa21f
    new: 6602eb187c8c083a170b89dab9e7abe509d598bf
    log: |
         6602eb187c8c083a170b89dab9e7abe509d598bf rseq: Clear stale yield state on slice grant
         
