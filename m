Content-Type: multipart/mixed; boundary="===============5530124301171583629=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Thu, 17 Dec 2026 03:09:12 -0000
Message-Id: <179747695217.1627031.8599064124362019030@gitolite.kernel.org>

--===============5530124301171583629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-rdma
    old: 15a7c17b8b28367a9c5f0cbb6874ee2c373e04ba
    new: 08ba2368235046b0c1f1dbb037d15dc5d3f9c6fc
    log: revlist-15a7c17b8b28-08ba23682350.txt

--===============5530124301171583629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-15a7c17b8b28-08ba23682350.txt

b00826a98b2e6042d5d351412a287ccf04457732 SUNRPC: Splice a request's pages into the TCP socket
96eb86a328a617ab7f360c73c6b0f60cc4790531 NFS/localio: wait before a retry of an I/O that failed with DELAY
7c1b0e1a2adb000e142c9b08ddfc00589bd349d9 pNFS/flexfiles: restart a write that the NFSv4 error handler retries
8a43dfb78ccc634ce8ebaefd85511fe9ece9a08e nfs4.2: add UNCACHEABLE_DIRENT_METADATA attribute support
deda5042eff9d5067aa7663e046d6cbb993a481f nfs4.2: request UNCACHEABLE_DIRENT_METADATA only for directories
cf8f13d422faa797f358334981bcb092ffb0ade3 nfs4.2: honor UNCACHEABLE_DIRENT_METADATA by refetching readdir
fa00b020e2ddfa5d80d6eaa68a7eca44aee3e209 NFSv4/flexfiles: drop NFS4_FF_MIRROR_STAT_AVAIL
eda8da2c7a9d41a57e986de55e6a81cc4d53ceac NFSv4/flexfiles: rotate LAYOUTSTATS reporting across a mirror's stripes
b10321c0f659906be4f79d6f287b19f9d08b1eee NFSv4/flexfiles: share one helper for the start of a read and a write
e23ea869a923128cc0fec6d8acb0b3d56638b9a4 xprtrdma: Allow reclaim when allocating a transport's initial requests
fbf37dfe1db64e6e31fabfaa098855b711e210ba SUNRPC: Do not abandon the remaining nconnect transports after one fails
6c1d1a100652e4a4cdb4e5fa6f8bdbe9ab3191c5 pNFS: Report a data server left on a non-preferred transport
08ba2368235046b0c1f1dbb037d15dc5d3f9c6fc xprtrdma: do not clamp the FRWR depth below one chunk

--===============5530124301171583629==--
