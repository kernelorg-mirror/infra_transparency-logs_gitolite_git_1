From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Sat, 19 Dec 2026 00:51:43 -0000
Message-Id: <179764150301.1162169.4498120637089570922@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: c1eeef81c57037483dbd616ae25144a3bf402eb3
    new: f74d7b3e3983a64c704642f89aa7e28a7b405736
    log: |
         57fdaf38c5a4dbfe058ff008841acda0f7c4e712 nfsd: drop the export reference when moving a stateid to the close_lru
         2430abd64b058164e9cb21562d9e87f52ca9faf7 NFSD: Hold cl_lock when copying sc_export to a new stateid
         ee1de0a3d53b6533954e4e2b5e722db404146603 NFSD: Do not grant a layout or delegation from a revoked stateid
         8903d9c4bbcd06c80347bc7ec4ed8d397fdf21cd NFSD: Release the export when parking a revoked delegation
         a7a8ff995f19dcea5bb1fb6756aca084633350b4 SUNRPC: Add a locked cache flush and purge helper
         f3346b0428fbafb9b633b3a4910efb1dcb0ef726 NFSD: Advance flush_time and purge the file cache on netlink flush
         f74d7b3e3983a64c704642f89aa7e28a7b405736 SUNRPC: Advance flush_time on a netlink cache flush
         
