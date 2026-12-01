Content-Type: multipart/mixed; boundary="===============6164719842186264066=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Tue, 01 Dec 2026 23:02:08 -0000
Message-Id: <179616612841.2125766.11680474676685161195@gitolite.kernel.org>

--===============6164719842186264066==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 095022436e0bfad6ce9a29a7bfc3408ad7c39262
    new: c491ed1b367a8936f18a62f52f4eaf53031d1d77
    log: revlist-095022436e0b-c491ed1b367a.txt

--===============6164719842186264066==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-095022436e0b-c491ed1b367a.txt

5e82c2bbd51e85d13b9bcd3485bc532bb396c48e nfsd: skip the owner check when CB_GETATTR applies delegated times
f200508467ec00edef86e18df70439bea790996a nfsd: report vetted delegated times in GETATTR replies
29738fc4c0ad77deb7df48640367635d1906ad63 nfsd: apply delegated times from CB_GETATTR when change and size match
3530532bad5ce540b335f8e1b54c08b87df68f8b nfsd: rework of delegated timestamps
96f980cffa66d682a2df9baa7efecc95f75bf190 nfsd: add a delegated timestamp record to write timestamp delegations
b9bc88e6982bdb2675b2513cb4472d682d9efd45 nfsd: publish complete CB_GETATTR samples by generation
e4fd7e982cb5d6303f040abe33da70c1a4d6dc4d nfsd: split the recall out of nfsd_break_deleg_cb()
b2a0d3b5c138fc423a6e4481dcb9f2ccf74ae6b2 nfsd: add hooks around applying the iattr in nfsd_setattr()
8159e6778195d9fe5eb7db01d4433af6aa1b65b7 nfsd: pass a path to nfsd4_deleg_getattr_conflict()
072ac3d937580199e617bc0badc465e610a61800 nfsd: merge CB_GETATTR results into the delegated timestamp record
319f77200f1973f3b6c1c4e5fc6e58bfa72288c7 nfsd: keep the delegated timestamp record in step with a holder's time set
436fdac01195853951c661a24d87002ef2ccc5df nfsd: switch timestamp delegations to the delegated timestamp record
c491ed1b367a8936f18a62f52f4eaf53031d1d77 nfsd: remove dead timestamp delegation code

--===============6164719842186264066==--
