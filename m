From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 23 Dec 2026 03:36:52 -0000
Message-Id: <179799701293.823550.7843122954918319633@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-rdma
    old: 08ba2368235046b0c1f1dbb037d15dc5d3f9c6fc
    new: 4d26e3c635b9ea2c989d658a367e79272a18cba4
    log: |
         7d9f7563d7072956725c84e3913c6d31dba7abe0 NFS: Commit O_DIRECT writes to the DS when the layout came late
         3402eb46509a2355b58d24a3fef379c148356dcb xprtrdma: Allow reclaim when allocating a transport's initial requests
         eedd46b3258212b6aefe30a97191fa289abcd33b SUNRPC: Do not abandon the remaining nconnect transports after one fails
         4d2c761b9b9f96d7b45f19f2445307fac821d770 pNFS: Report a data server left on a non-preferred transport
         4d26e3c635b9ea2c989d658a367e79272a18cba4 xprtrdma: do not clamp the FRWR depth below one chunk
         
