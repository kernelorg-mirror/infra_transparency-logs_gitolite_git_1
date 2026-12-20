From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Sun, 20 Dec 2026 02:18:40 -0000
Message-Id: <179773312082.2254876.38673020969159619@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/stable-queue
user: sashal
changes:
  - ref: refs/heads/master
    old: ab1c9b2cb06bd9cdde587d11cfd02068a3efea5d
    new: 04f8300bb5683e57aaea6ee14bf7e79a5c098903
    log: |
         d29cd26501ec7e960b08586b2a44e4a13a8f464f drop 2 patches that broke the build
         04f8300bb5683e57aaea6ee14bf7e79a5c098903 Fixes for all trees
         
