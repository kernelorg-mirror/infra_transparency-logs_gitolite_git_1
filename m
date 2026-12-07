From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hyperv/linux
Date: Mon, 07 Dec 2026 13:20:06 -0000
Message-Id: <179664960613.176636.16753379270524220317@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hyperv/linux
user: hamza
changes:
  - ref: refs/heads/hyperv-fixes
    old: 897c1d85422e9c96f3d8ac8ebe11426101911eb5
    new: ee553219316d2012856d24e2bcf47c750030b64b
    log: |
         ee553219316d2012856d24e2bcf47c750030b64b Drivers: hv: util: Fix transport teardown on util_probe() failure
         
