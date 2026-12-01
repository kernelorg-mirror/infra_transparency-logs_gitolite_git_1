From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Tue, 01 Dec 2026 18:16:17 -0000
Message-Id: <179614897787.1889854.13996939703427157826@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: e89de7f0d79cfe9e95e56625173d1f9f82d89b6c
    new: 095022436e0bfad6ce9a29a7bfc3408ad7c39262
    log: |
         f55bc4609ca6fc2ef8bd4bf91a39deee571c9c04 nfsd: rework of delegated timestamps
         5f581ff8b693f2c29eda261c0f6d6144759860eb nfsd: add a delegated timestamp record to write timestamp delegations
         388a3345d95a9fc005b87e19d753a459d1930d36 nfsd: publish complete CB_GETATTR samples by generation
         12ab37b7ae376624cac6eb689012d225e66a1b80 nfsd: split the recall out of nfsd_break_deleg_cb()
         eb571490236c29bd16d04d8bc1c3dda33786fc16 nfsd: add hooks around applying the iattr in nfsd_setattr()
         ab3d296203d54196ce2a49dfcdb038cba0253f19 nfsd: pass a path to nfsd4_deleg_getattr_conflict()
         3203700ed7da3829d73c055a511989732cb21a2e nfsd: merge CB_GETATTR results into the delegated timestamp record
         fd1b51ed4992a2a1b5c966d9cd6af3efbbc58d29 nfsd: keep the delegated timestamp record in step with a holder's time set
         14a5a8f5ebece659655795bc913e5053eb38034b nfsd: switch timestamp delegations to the delegated timestamp record
         095022436e0bfad6ce9a29a7bfc3408ad7c39262 nfsd: remove dead timestamp delegation code
         
