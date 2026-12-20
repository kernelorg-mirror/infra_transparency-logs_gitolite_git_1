From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Sun, 20 Dec 2026 09:43:57 -0000
Message-Id: <179775983763.2479940.1219884742572261040@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: leon
changes:
  - ref: refs/heads/wip/leon-for-next
    old: 80e90eda17fc4c08fa5b9f510a37bada7d6ef033
    new: b4a848d6818c0033b49ec5c55b945999d5bd637c
    log: |
         b4a848d6818c0033b49ec5c55b945999d5bd637c RDMA/ocrdma: Destroy the EQ when request_irq() fails
         
