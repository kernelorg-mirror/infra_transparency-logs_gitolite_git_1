From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 12 Dec 2026 01:20:17 -0000
Message-Id: <179703841784.1724019.16439115917594174415@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: a469c66e910d2826eb8e5134e83a785622716ef2
    new: 5d9c97c9246c279ff8ec28719a11d8c1b5c04ecf
    log: |
         5e1788c10eb1e3f37c9b4d61c6f0ef069cfffb2f SUNRPC: Send backchannel Calls through the server's TCP send path
         e0431b2b7a07a31f975bec2ef3dacb7f40929682 SUNRPC: Implement flat combining for TCP socket sends
         5d9c97c9246c279ff8ec28719a11d8c1b5c04ecf SUNRPC: Set MSG_MORE on all but the last record in a send batch
         
