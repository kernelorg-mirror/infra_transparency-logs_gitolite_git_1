From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 28 Nov 2026 21:03:04 -0000
Message-Id: <179589978434.2500928.7042708940513708689@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client
    old: 61a402e3a540d2f52c6abb81df2694f95d62ad56
    new: 446a64d54e3a307c7c98e8df8e867d68403b4f6a
    log: |
         446a64d54e3a307c7c98e8df8e867d68403b4f6a NFS: Set a new pgio header's flags without atomic operations
         
