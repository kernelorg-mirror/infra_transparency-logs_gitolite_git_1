From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 16 Dec 2026 20:48:47 -0000
Message-Id: <179745412716.1399425.5605083826508488226@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 38ca11539c1d845b8eb26873899e691026609283
    new: b88ba6f2d696e52600e31b7e060bced072c03903
    log: |
         67899ac71914f10a007403423df11aa61b40a631 nfsd: a pile of bugfixes
         2e25c2445059d09346a330724439970f5ee54e78 nfsd: don't wait for a frozen filesystem when unlocking it
         1618d657b60eedd2bd711a2a2bd9433e0b0ec072 nfsd: don't requeue a callback that rpc_call_async() has released
         f62c649a1d2552a00d5f3d9e4343ad7129175403 nfsd: do I/O under a delegation stateid through the delegation's file
         45f27b9537f2fe2451e41598fb5bfa290e9355be nfsd: publish complete CB_GETATTR samples by generation
         212da8be3468dca40fb944bac5605965dcf4d0c8 nfsd: ignore a stale holder time after the holder's plain time set
         dc75fce2beed1dce9ea7c03acddab02c945a226e nfsd: count a timestamp delegation the holder wrote through as modified
         b88ba6f2d696e52600e31b7e060bced072c03903 selftests/nfsd: test timestamp delegations as a local process sees them
         
