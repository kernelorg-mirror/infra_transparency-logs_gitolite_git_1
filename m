From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 28 Nov 2026 23:44:52 -0000
Message-Id: <179590949208.2618434.7798778732726452785@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client
    old: 446a64d54e3a307c7c98e8df8e867d68403b4f6a
    new: 41f6053ce5105c494d28e0474ce2cf1b2bbc1795
    log: |
         e383a5a1737101c8df686ee11d5b1079a3c6bf07 NFS: Set a new pgio header's flags without atomic operations
         41f6053ce5105c494d28e0474ce2cf1b2bbc1795 NFS: Take the attribute generation from the monotonic clock
         
