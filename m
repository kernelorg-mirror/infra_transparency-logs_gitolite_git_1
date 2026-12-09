From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Wed, 09 Dec 2026 14:02:59 -0000
Message-Id: <179682497921.2943184.7513370004180139072@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-next
    old: f99d7b73ddacb041c92fafd7cfbd4735fe1c3d52
    new: abbdcdc06e9ff628230069293f5b4bfbb1000ff4
    log: |
         ecb3e0ac033728e1749f1e4222b7ba43fb387e90 drbd: remove the unused page chain helpers
         7198b760ae4f2ad7e5740cbb60e318624788c9a2 drbd: allocate the connection's digests after its net_conf is set
         92fef3e21305cfbc588c76ca1184f00eb150b024 drbd: don't truncate the divisor in the c-fill-target 0 controller
         22719ed5794a43d18b66356e3b3002574660fca6 drbd: pack the trailing union of struct p_twopc_request
         abbdcdc06e9ff628230069293f5b4bfbb1000ff4 Merge branch 'for-7.5/drbd' into for-next
         
