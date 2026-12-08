From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Tue, 08 Dec 2026 09:13:42 -0000
Message-Id: <179672122276.1318567.8362085328694665313@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa
    new: b418ae6ffc7f39b3ec9270e5c519c2259e35aece
    log: |
         312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
         ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
         8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
         b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
         
