From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Tue, 01 Dec 2026 19:53:26 -0000
Message-Id: <179615480654.1986105.623981538501708891@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/kdevops
    old: 86df59b69d8fbacb9ba5aae22291d472f02b15a0
    new: 29738fc4c0ad77deb7df48640367635d1906ad63
    log: |
         99b71f4849b8d9a2cfc391b61046a392da9d1baf nfsd: stop a block layout at the maximum file size
         5fef4826b9beba92fb649fb3d23ed724f1b01a45 NFSD: Cap the CREATE_SESSION slot count at the thread ceiling
         840417daa020e35fbe3eb3896f699d53da2cdb6c NFSD: Remove the session slot shrinker
         ede1072d8ec6d6c0f4e15d174d84d61514c12829 NFSD: Simplify the recall-grant slot check
         0750c73307536503cca9c1b8dceb5fb2c75973d9 NFSD: Remove the global session list and slot counters
         36fd4049e3c2bb901118e11be63bf7a7922bea8c NFSD: Remove the dead session slot retirement code
         3b36a66792f73fb80502a5c821794b081d17d148 fs: use multigrain timestamps only with nanosecond granularity
         5e82c2bbd51e85d13b9bcd3485bc532bb396c48e nfsd: skip the owner check when CB_GETATTR applies delegated times
         f200508467ec00edef86e18df70439bea790996a nfsd: report vetted delegated times in GETATTR replies
         29738fc4c0ad77deb7df48640367635d1906ad63 nfsd: apply delegated times from CB_GETATTR when change and size match
         
