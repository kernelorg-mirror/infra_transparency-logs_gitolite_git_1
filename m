From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Fri, 11 Dec 2026 22:59:48 -0000
Message-Id: <179702998817.1660568.12770919292786713749@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 8b851266c812fd231f6c6480ad0195d1252d264a
    new: a469c66e910d2826eb8e5134e83a785622716ef2
    log: |
         90170c6c91bfd6883944a8cbdf8c6ed4547c3380 SUNRPC: Send backchannel Calls through the server's TCP send path
         f0ecf0b62cf696c61e2821f9521ffea20f1f3a5d SUNRPC: Implement flat combining for TCP socket sends
         a469c66e910d2826eb8e5134e83a785622716ef2 SUNRPC: Set MSG_MORE on all but the last record in a send batch
         
