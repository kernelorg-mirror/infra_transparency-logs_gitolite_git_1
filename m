From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Fri, 11 Dec 2026 19:45:06 -0000
Message-Id: <179701830639.1571004.7574938653111786828@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: b28607530b0ea073d0df50b3fb084ee4e99ffda6
    new: 0bc8ef41ffb5b2bec5d7f9740c1bb07788c25429
    log: |
         1275e3bd2c6b597c95900507657d12d86065c832 NFSD: Leave room for a third bitmap word in (N)VERIFY
         0bc8ef41ffb5b2bec5d7f9740c1bb07788c25429 NFSD: Reject mode_umask in GETATTR, READDIR, and (N)VERIFY
         
