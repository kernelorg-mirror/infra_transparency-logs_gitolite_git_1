From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/driver-core/driver-core
Date: Wed, 16 Dec 2026 22:39:42 -0000
Message-Id: <179746078286.1465995.995312938527723242@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/driver-core/driver-core
user: dakr
changes:
  - ref: refs/heads/driver-core-testing
    old: d7144d6ba5ce554ced92514d09612cba913786b9
    new: f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea
    log: |
         38069010dab4b980da5b87f163703d6a2e33f787 driver core: Fix use-after-free for devs in the deferred_sync list
         f5cbf7b4fdcbb2f9ad6726ab1be95924ea214aea driver core: Fix race between sync_list flush and driver cleanup
         
