From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:15:57 -0000
Message-Id: <179761415760.907969.6104320635154706188@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfsd-testing-canary-dontcache
    old: 4625654e15d5e9e396a4e185bcb56b4f17190043
    new: 9d411ff1f50367e3bacb6fa44ca23f9da0692539
    log: |
         8a60b91a86e0f1d699966c5b265bd75bb62c7ae1 mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
         353cccc492d68f03aaa08944baa14d8bb859f043 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
         9d411ff1f50367e3bacb6fa44ca23f9da0692539 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
         
