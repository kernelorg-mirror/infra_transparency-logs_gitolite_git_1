From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 16:46:17 -0000
Message-Id: <179752597778.100110.9032837202862140609@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: caa56f04284e6c3600410c8748be180fb18b923f
    new: 2f7962c193c6a571a98f88d2170e4cd48044f5ad
    log: |
         cae8acf3578ee74e611f683a401ac1bc455b551d nfsd: a pile of bugfixes
         d471bc3060d9ff5f1b799eea7430e6ee3addf63d nfsd: don't wait for a frozen filesystem when unlocking it
         f885063369ea7ab5ef092a6f95c6d696781624e5 nfsd: don't requeue a callback that rpc_call_async() has released
         022dddc888a0241e2b28db972b25209edb55ca93 nfsd: order the dl_written test after clearing FMODE_NOCMTIME
         e238fcb27b133bace93107ecd57eedf483f98f67 nfsd: do I/O under a delegation stateid through the delegation's file
         e2b40416796d893cbfe69008e77e49c87c3cf30f nfsd: publish complete CB_GETATTR samples by generation
         83af34f710c966f93445ca3dde1f3a877547b093 nfsd: ignore a stale holder time after the holder's plain time set
         c3d0f6a976fbbd9abe25fcc027d7ffc9d17f93ca nfsd: count a timestamp delegation the holder wrote through as modified
         2f7962c193c6a571a98f88d2170e4cd48044f5ad selftests/nfsd: test timestamp delegations as a local process sees them
         
