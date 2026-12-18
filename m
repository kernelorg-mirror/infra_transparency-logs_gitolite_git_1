From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Fri, 18 Dec 2026 17:42:10 -0000
Message-Id: <179761573053.927196.226696063256043997@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfsd-testing-canary-dontcache
    old: bac54ab396f7108a479ef81796d711839bc8a3fb
    new: fbfe36c3acbe56e7c3739ff75b0cca77180eb114
    log: |
         41897b14b7af7f7ff7e1bf029cdf2945f26e6c4e mm, iomap: drop a DONTCACHE_DELAYED folio that is never fully written
         f4f5e1572599f48e7a75b825b017a4de54b12174 NFSD: keep the pages that a split WRITE shares with subsequent WRITEs
         a6f88efbe016a7840cf6fef88731d70af12c887b nfsd: fetch direct I/O alignment for files handed to the filecache
         fbfe36c3acbe56e7c3739ff75b0cca77180eb114 mm: trim the oldest DONTCACHE_DELAYED folios past the threshold
         
