From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Thu, 24 Dec 2026 19:16:08 -0000
Message-Id: <179813976855.86371.10220025292737601079@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: ae065c7eb11b9f67aa191b56102c891ebfa8989a
    new: 38733c880aa6b592cc185c35252c676cdcc47dde
    log: |
         9518b34ac254c930df78b08a2fe66d7a5df6e748 patches/hack: more refactoring
         8d1685df2320c00a5553fba03f7d5bb0cf38fe97 patches/hack: add build error fixup
         97a3a8df9df096dd945a77b39ab5ab6c25c75b58 patches/hack: add fixups for build and selftest error handling
         b830836efdf67c202cdd1ce44f3af3bfdd0331b0 patches/hack: squash fixups
         d823d333b2818f5b66927aac3e22dba458ae2c7e scripts: add a script for resetting the hack or next trees
         98c154e7755f7aee895929fb74ff3acea76255df patches/hack: fix wrong addr_unit on non-paddr check
         ed6df79b106dec42ca73dc7c2dfddaeb55cf6769 patches/hack: squash addr_unit central check fixup
         8a6efd1dcb5859866426f0fa55dbfab496765e38 patches/mm-next: update
         9c3273491d797dea40b202a594729c1fa9ee2fcf patches/hack: update mm patches
         38733c880aa6b592cc185c35252c676cdcc47dde scripts: rename damon-baseline to damon-hack-baseline
         
