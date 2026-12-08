From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rdma/rdma
Date: Tue, 08 Dec 2026 16:09:34 -0000
Message-Id: <179674617472.1761153.4944223926802588098@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rdma/rdma
user: jgg
changes:
  - ref: refs/heads/for-next
    old: 6e7e8305f4d2abbb7e6207d1590645c0b0d915f4
    new: 1d51d64fd95d2ae784474bb524241395dfa9935f
    log: |
         686381a0b500ad0c450b90b7721fd1807c52813b RDMA/efa: Report device node description
         0b8ff34c7e6da9c8334f4959f1591921308d4aed RDMA/cxgb4: fix the length of large fast-reg MRs
         1d51d64fd95d2ae784474bb524241395dfa9935f RDMA/irdma: do not acquire zero-reference listeners
         
