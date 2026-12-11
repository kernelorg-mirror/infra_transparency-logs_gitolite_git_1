From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Fri, 11 Dec 2026 21:52:31 -0000
Message-Id: <179702595136.1625456.6356991254499853799@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: f811e4dca0bdb25e39721d766c63f169e9d2cdd9
    new: 8b851266c812fd231f6c6480ad0195d1252d264a
    log: |
         ee577b3ca01b882f8747ae481ab68ad5a04b0466 svcrdma: Sync Receive buffers for the device before posting
         8b851266c812fd231f6c6480ad0195d1252d264a NFSD: Reject mode_umask in GETATTR, READDIR, and (N)VERIFY
         
