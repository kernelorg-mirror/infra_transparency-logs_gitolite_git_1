From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Thu, 10 Dec 2026 17:15:49 -0000
Message-Id: <179692294930.736782.15615718953359722953@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/main
    old: 25d9c35d3621bb7b27c2775273b2a0b952a5503a
    new: 122cf726a57b26299e3f0f13311a8993f007171b
    log: |
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         
  - ref: refs/heads/master
    old: 87e7119ec56f19e3e71ebfc8bba23a11c88beb0b
    new: 122cf726a57b26299e3f0f13311a8993f007171b
    log: |
         996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
         048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
         c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
         97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
         25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
         122cf726a57b26299e3f0f13311a8993f007171b tests: Fix fuzzers build
         
