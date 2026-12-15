From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Tue, 15 Dec 2026 20:35:28 -0000
Message-Id: <179736692870.519765.10123090011867072765@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/stable-queue
user: sashal
changes:
  - ref: refs/heads/master
    old: 0927dffdfb3de372178963a7ea271da3c59edb50
    new: a8fc978c624e151bac1edfbabfbf764a56969e42
    log: |
         923c634948276beb2fb76b2a97af72bf4919ce43 drop tegra-xudc patch that broke the build
         b01d63f8191b24b95d36b2af965a4bd226cefe9c drop f_fs patch that broke the build
         0e5276593678bc6968bad0eb6fef42cc3ac63d9c drop 3 net patches that broke the build
         a8fc978c624e151bac1edfbabfbf764a56969e42 Fixes for all trees
         
