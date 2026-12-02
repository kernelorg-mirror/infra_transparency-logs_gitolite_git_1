From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 02 Dec 2026 20:44:26 -0000
Message-Id: <179624426618.3173058.6333339709538926446@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/NFSD_TCP_WRITE_ZEROCOPY-canary-part4-IOPS-client
    old: 364e84a882a513cebb572a79e337b93c15e512a6
    new: 80595f6eddf2658be388f63a214d67ab1664773b
    log: |
         4fdfa80e48b3e04dc7424f4a1cb245d3e0f4ca2a NFS: Batch an O_DIRECT READ's pages into one header over RPC
         4078e5d4753147e06e32ec0fdec64bdcd8d5fe0c NFS/localio: Gather a batched direct I/O's pages across bvec segments
         44b9819a87dd92bf7f5011a96b15cf0436cb06e4 NFS/localio: Describe batched direct I/O without "scheduler"
         b6a27dfdcdb113b8b91ac6f8f1a97f13aefc6a50 NFS: Batch a NOWAIT O_DIRECT READ from a bvec
         80595f6eddf2658be388f63a214d67ab1664773b NFS: Do not batch a direct I/O of one page
         
