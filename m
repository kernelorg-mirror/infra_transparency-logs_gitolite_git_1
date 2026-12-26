From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sat, 26 Dec 2026 19:07:58 -0000
Message-Id: <179831207853.1630858.6353202798250927907@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 4fce10a18a46651e1994b112e8fb44038d1c02b3
    new: 79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a
    log: |
         692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
         79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
         
