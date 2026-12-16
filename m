Content-Type: multipart/mixed; boundary="===============8236796926984998628=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 16 Dec 2026 22:50:18 -0000
Message-Id: <179746141828.1473345.15533725066617452836@gitolite.kernel.org>

--===============8236796926984998628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: b88ba6f2d696e52600e31b7e060bced072c03903
    new: eb0592ae36f4f61a3db7b5ebe3e81021bf235487
    log: revlist-b88ba6f2d696-eb0592ae36f4.txt

--===============8236796926984998628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b88ba6f2d696-eb0592ae36f4.txt

850dd78aa6beac3c36dded8d5d185c9d63d3a099 nfsd: a pile of bugfixes
192de6b10fb591f398241faeaacfcfd3ac2086f0 nfsd: don't wait for a frozen filesystem when unlocking it
15a567238065304a7962ce8cced234ba21c371d6 nfsd: don't requeue a callback that rpc_call_async() has released
fbc75c427a811dc13e361948a262ffad6cdd317a nfsd: order the dl_written test after clearing FMODE_NOCMTIME
8086c654f3ef0b648670212c44e7c0a9494e6ff5 nfsd: do I/O under a delegation stateid through the delegation's file
e2eacace146972189b34f6d8f2438a78f9e419e1 nfsd: publish complete CB_GETATTR samples by generation
bedf7df287f676034820c90805d58f932efc87a9 nfsd: ignore a stale holder time after the holder's plain time set
edc8870825723432477d09c4685f928efe542889 nfsd: count a timestamp delegation the holder wrote through as modified
bccc7d8ebf45d4b08ccc0bd58d4c14ad16ba7a18 nfsd: grant timestamp delegations only where writes honor FMODE_NOCMTIME
eb0592ae36f4f61a3db7b5ebe3e81021bf235487 selftests/nfsd: test timestamp delegations as a local process sees them

--===============8236796926984998628==--
