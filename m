From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/livepatching/livepatching
Date: Tue, 01 Dec 2026 09:10:21 -0000
Message-Id: <179611622115.1423077.368319979395644318@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/livepatching/livepatching
user: pmladek
changes:
  - ref: refs/heads/for-7.5/selftests-build
    old: f1e818b239dd11397f9a379b84a7a4985e8afdfe
    new: e389008cd4c625ad897b87eb0464a21b029cb009
    log: |
         ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
         5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
         2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
         e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
         
