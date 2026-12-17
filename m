From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 13:31:24 -0000
Message-Id: <179751428489.1954722.10423324986331540219@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 7c56fa5cc6142c1a6bc6e36f4fdd05dc8cafc2d7
    new: caa56f04284e6c3600410c8748be180fb18b923f
    log: |
         296388c04a8bb2c15ec34d473a838d3d74be2b6a nfsd: a pile of bugfixes
         28f134efedf43e28838c712f56d601d995fdb542 nfsd: don't wait for a frozen filesystem when unlocking it
         3bb572dfaa6aa5d7fd61bd5a98dcfcae45c7e6d1 nfsd: don't requeue a callback that rpc_call_async() has released
         0e08ba85bf68697b30b7cb34728aca109bae4946 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
         08a01606f8af05278bc5acacf0aafc7377c21c04 nfsd: do I/O under a delegation stateid through the delegation's file
         bd38efac5161fe207c7f824df6583f485c9c58f1 nfsd: publish complete CB_GETATTR samples by generation
         6574647c7e8fb5ae0669c8e016fe9e0e848a1f80 nfsd: ignore a stale holder time after the holder's plain time set
         5d6d46682a02e86c67c2c37181c23a58e83e2cd9 nfsd: count a timestamp delegation the holder wrote through as modified
         caa56f04284e6c3600410c8748be180fb18b923f selftests/nfsd: test timestamp delegations as a local process sees them
         
