From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Thu, 03 Dec 2026 13:47:46 -0000
Message-Id: <179630566683.4056998.7399886575936971373@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/stable-queue
user: sashal
changes:
  - ref: refs/heads/master
    old: 1429cec77243feaba097a909aa9f737bf4458860
    new: 5364d02f06f0c2362d24a1fdafec10ce1d47fc6d
    log: |
         f8d15b7e02a3a40e2df78d15354b556900affb42 drop riscv/mm patch that broke the build
         5364d02f06f0c2362d24a1fdafec10ce1d47fc6d Fixes for all trees
         
