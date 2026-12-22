From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 22:32:42 -0000
Message-Id: <179797876205.652322.12167515048531732089@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 533fe0736cb2f3234c69ca7e83d38880b7028674
    new: ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e
    log: |
         6993daa63f84b80739b8d608a8d24d371242eaae net: thunderx: Free the RBDR page cache array on teardown
         ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e pfkey: fix kernel stack leak in pfkey_migrate()
         
