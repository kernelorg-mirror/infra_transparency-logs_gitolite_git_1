Content-Type: multipart/mixed; boundary="===============2153263073541917794=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/livepatching/livepatching
Date: Wed, 23 Dec 2026 17:44:44 -0000
Message-Id: <179804788450.1511611.3960556764727879596@gitolite.kernel.org>

--===============2153263073541917794==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/livepatching/livepatching
user: pmladek
changes:
  - ref: refs/heads/for-linus
    old: f1e818b239dd11397f9a379b84a7a4985e8afdfe
    new: 4ecbb9336bd3a428591d419f90c840a7645c8634
    log: revlist-f1e818b239dd-4ecbb9336bd3.txt

--===============2153263073541917794==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f1e818b239dd-4ecbb9336bd3.txt

0520186c232b7fde7c14cf58e0b0503d327408ed selftests/livepatch: Clarify test module file names
8c2ee20d2d902f02d2e76470b8ae6d5a4c404dc8 selftests/livepatch: Adapt atomic replace tests to provides/obsoletes
0f747a961331f8ca0cce1b6f2db04d8fb0fb1541 livepatch: Make klp_find_func() non static
3b0811284aea6d40a87e088f797febd1bf027c3f livepatch: Call klp_init_patch_early() earlier
b7f86f8909b3dd179d990517c8d5652055d414ae livepatch: Implement provides and obsoletes for scoped atomic replace
b2cd7c8ee5dc6a58e8fa731e1dcdb2ec798a1cf9 livepatch: Remove stack_order
5589bc7bfa124282f073b055385bbc05d5571514 selftests/livepatch: Add provides/obsoletes test scenarios
77b4b4970e85145002198ac07a3cd39966c89c37 selftests/livepatch: Add state test for provides/obsoletes
22b3c8530558ba8782e48bc3961b8de3b7825fb2 selftests/livepatch: Add function test for provides/obsoletes
0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
3cd3acf595d8320a3d08a15e684793ecdcf8ab16 livepatch: Use my kernel.org address
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus

--===============2153263073541917794==--
