From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/herbert/crypto-2.6
Date: Fri, 11 Dec 2026 12:06:53 -0000
Message-Id: <179699081331.1334610.5904339932472608872@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/herbert/crypto-2.6
user: herbert
changes:
  - ref: refs/heads/master
    old: 26ca5f34841f0a86d0883664a1c13be89a01d351
    new: 703737c39ee5d84dd9ba67d3f617bed948be2d1f
    log: |
         ac88f4eb828a3fc03b52105f07618f674b2f9770 crypto: iaa - Only set cache control when the device supports it
         703737c39ee5d84dd9ba67d3f617bed948be2d1f crypto: nx - Fix double of_node_put() in find_nx_device_tree()
         
  - ref: refs/tags/v7.4-p3
    old: 0000000000000000000000000000000000000000
    new: 68941771e22a3d72c1fb9c8346f85d3ab3867327
