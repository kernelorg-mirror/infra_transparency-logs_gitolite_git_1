From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Thu, 10 Dec 2026 11:53:05 -0000
Message-Id: <179690358581.191848.17734085855095814623@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 5985a2e69cba41183cdcf35cc7f5295bd8a4300e
    new: b297340771f71d758b5106dddfdcf7e19a21e6a0
    log: |
         4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
         b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
         
