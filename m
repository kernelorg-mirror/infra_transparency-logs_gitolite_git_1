From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 03 Dec 2026 02:34:37 -0000
Message-Id: <179626527756.3484511.9166133693990326674@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client
    old: 80595f6eddf2658be388f63a214d67ab1664773b
    new: dc1e9da24fb8cef511797b57c29223444359befd
    log: |
         ce6524bbcbff3096b5602d8b39bcc823d4968b65 NFS: Extract a batched direct I/O's pages without a reference
         dc1e9da24fb8cef511797b57c29223444359befd NFS: Batch an O_DIRECT WRITE's pages into one header over RPC
         
