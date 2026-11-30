From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Mon, 30 Nov 2026 16:00:00 -0000
Message-Id: <179605440083.483256.194472631440331533@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/wip-luks2
    old: 3538cd08902feae9469701ff1057539082f1ae89
    new: 0686e7864cbb08c4b572e5ade74924a507241eb4
    log: |
         78b4ad7170d8084927d895f96ad828aa093d48ce ci: Use coreutils dd in GitHub CI
         2574e00580bd8ea68e517e697b815b8f80353f92 tests: Do not propagate cleanup error as test failure
         0686e7864cbb08c4b572e5ade74924a507241eb4 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         
