From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Mon, 28 Dec 2026 19:31:47 -0000
Message-Id: <179848630731.3238733.9608722400855408271@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 3680e91eef4d9990df3fa4c8eb2da1f8d0f16a9a
    new: e6c387805d69fbaf0af7e9243900f8e16aa1e302
    log: |
         88227718e4e939112ed7ab0d65aa3598f3d5d660 NFSD: Store spo_must_allow in the layout that test_bit() reads
         f1dd934fed490c815a1832d4b9d7cb96f79c15e5 NFSD: Exempt a subseries from sec= only when every operation qualifies
         e400071b8ca16ae17a71e5e66623768f906c8f2a NFSD: Remove unreachable fh_spo_allowed handling
         e6c387805d69fbaf0af7e9243900f8e16aa1e302 NFSD: Clear the third word of the EXCHANGE_ID spo_must bitmaps
         
