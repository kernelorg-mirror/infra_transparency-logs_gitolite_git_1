Content-Type: multipart/mixed; boundary="===============8891394789605213784=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 13:18:23 -0000
Message-Id: <179751350326.1946976.5592545730264400400@gitolite.kernel.org>

--===============8891394789605213784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: eb0592ae36f4f61a3db7b5ebe3e81021bf235487
    new: 7c56fa5cc6142c1a6bc6e36f4fdd05dc8cafc2d7
    log: revlist-eb0592ae36f4-7c56fa5cc614.txt

--===============8891394789605213784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-eb0592ae36f4-7c56fa5cc614.txt

ace02a761fd06cdc6374b4d562b955c8f2a0c699 nfsd: a pile of bugfixes
2e64cc577c8a39b27ffd60766ff814c44bc96ef3 nfsd: don't wait for a frozen filesystem when unlocking it
7ef0240a6360ce04466b16ed8cee86f47450ae59 nfsd: don't requeue a callback that rpc_call_async() has released
08b7fdd4653455ff106afba512d4a1c559e66aab nfsd: order the dl_written test after clearing FMODE_NOCMTIME
cb053020242222438e5c75e3b9610d1c2ba192fe nfsd: do I/O under a delegation stateid through the delegation's file
46357f5f955c2d9755f54b96f8878a61a3b4f092 nfsd: publish complete CB_GETATTR samples by generation
e346ab208fa4cf35f07846c97fe62a89155a1ff7 nfsd: ignore a stale holder time after the holder's plain time set
ccaa62d9d59de2c158737ee2f0fd0b97773e2004 nfsd: count a timestamp delegation the holder wrote through as modified
9e57fb7d93c25b93b018ab80e4bd99f6632ed873 nfsd: grant timestamp delegations only where writes honor FMODE_NOCMTIME
7c56fa5cc6142c1a6bc6e36f4fdd05dc8cafc2d7 selftests/nfsd: test timestamp delegations as a local process sees them

--===============8891394789605213784==--
