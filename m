From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:09:02 -0000
Message-Id: <179747694296.1626707.17811875475986672846@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary
    old: b1b15437570f9a70370a775c0d8643b2f88b60c1
    new: b10321c0f659906be4f79d6f287b19f9d08b1eee
    log: |
         b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
         96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
         7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
         8a43dfb78ccc634ce8ebaefd85511fe9ece9a08e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
         deda5042eff9d5067aa7663e046d6cbb993a481f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
         cf8f13d422faa797f358334981bcb092ffb0ade3 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
         fa00b020e2ddfa5d80d6eaa68a7eca44aee3e209 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
         eda8da2c7a9d41a57e986de55e6a81cc4d53ceac NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
         b10321c0f659906be4f79d6f287b19f9d08b1eee NFSv4/flexfiles: share one helper for the start of a read and a write
         
