From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/linux-rcu
Date: Wed, 02 Dec 2026 01:49:32 -0000
Message-Id: <179617617265.2254409.11805632286286146534@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/linux-rcu
user: paulmck
changes:
  - ref: refs/heads/dev
    old: 6b84741ceef7845853bdcbb9b5b0c26b7e4b4cb2
    new: 0a3255f7d3b85740b4db8284f8166ebaad51ab4f
    log: |
         db5b678e69180946315fed0f2c5d59e176fffb23 smp: Avoid redundant stack traces
         0a3255f7d3b85740b4db8284f8166ebaad51ab4f rcu: Provide tracing hook for periodic maximum GP duration sampling
         
