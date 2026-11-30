From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Mon, 30 Nov 2026 16:24:21 -0000
Message-Id: <179605586135.506732.3281511521129835896@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/wip-luks2
    old: 0686e7864cbb08c4b572e5ade74924a507241eb4
    new: 1a0193a15f1f79d827856b339ce69594c59a2674
    log: |
         7a3fd1fcad6e1bd9c224bb7d6c458dae8493fa9b ci: Use coreutils dd in GitHub CI
         d34a038076ecb6e967d6297736249648192d2ae2 tests: Do not propagate cleanup error as test failure
         1a0193a15f1f79d827856b339ce69594c59a2674 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         
