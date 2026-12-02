From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Wed, 02 Dec 2026 19:22:14 -0000
Message-Id: <179623933483.3109687.14466866049727763946@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts-fixes
    old: 5108e63d7b893ccd9d215b8e87a59726f77dfb0d
    new: 6364544fae3a236cf18717b332e243592ec91429
    log: |
         d528900bf183c2c9216a740be2357cb6f5ddf5b3 nfsd: don't reapply unchanged CB_GETATTR times
         f1fce990d10db6138876999fef64e303a64444bf nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
         6364544fae3a236cf18717b332e243592ec91429 nfsd: apply delegated times from CB_GETATTR when change and size match
         
