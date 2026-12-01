From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/livepatching/livepatching
Date: Tue, 01 Dec 2026 09:44:23 -0000
Message-Id: <179611826385.1446857.542507976426144891@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/livepatching/livepatching
user: pmladek
changes:
  - ref: refs/heads/for-next
    old: 22b3c8530558ba8782e48bc3961b8de3b7825fb2
    new: 2c37874473176739f4107c70739a930501d619c8
    log: |
         0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
         31ab464e6f4eebd215e9ec8155cf4de7ff14d385 Merge branch 'for-7.5/trivial' into for-next
         ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
         5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
         2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
         e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
         2c37874473176739f4107c70739a930501d619c8 Merge branch 'for-7.5/selftests-build' into for-next
         
