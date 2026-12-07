From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Mon, 07 Dec 2026 11:45:58 -0000
Message-Id: <179664395853.98960.16288760946573433981@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: pabeni
changes:
  - ref: refs/heads/main
    old: ca35739fb53ea494c12e82a5fada934b4cec1fc8
    new: daf7d8b87efeff8241bcfb6115fdaae6bb6765e9
    log: |
         14eed1b19c6680dd9c8f6d8db5092a5fdeacb123 tun: clear the socket file pointer on release to fix a struct file UAF
         602cf8a57e5b474e23240e5c86c800691cff07cd tap: clear the socket file pointer on release to fix a struct file UAF
         daf7d8b87efeff8241bcfb6115fdaae6bb6765e9 Merge branch 'tun-tap-fix-use-after-free-of-the-socket-s-file'
         
