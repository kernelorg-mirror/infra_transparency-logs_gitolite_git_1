From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Wed, 23 Dec 2026 23:50:36 -0000
Message-Id: <179806983655.1704586.7186086807381605078@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: c7e9456f54e0ca943a63b627386add955565b9fb
    new: 4fce10a18a46651e1994b112e8fb44038d1c02b3
    log: |
         80f351925fbea427535175ec35476a25f766984f sctp: include the last complete chunk header in OOTB scan
         4fce10a18a46651e1994b112e8fb44038d1c02b3 sctp: clear stale outbound stream state on shrink
         
