From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 17 Dec 2026 18:42:12 -0000
Message-Id: <179753293208.171730.14615279767493519275@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/delegts
    old: 2f7962c193c6a571a98f88d2170e4cd48044f5ad
    new: 3dd029a9d2d0516377fb749b67cb27235197887a
    log: |
         4d9c0a3a0535ea639951cc3d816fea271d25f96e nfsd: a pile of bugfixes
         7cd5e9afe96b7637b8d9c301eca0188ff7568505 nfsd: don't wait for a frozen filesystem when unlocking it
         1c4cec6b06c5e6c11dbec548ad15ccfa72695a5f nfsd: don't requeue a callback that rpc_call_async() has released
         b7d5ceaf7b1234ba4a8f6e70e8800d2ffb722cdd nfsd: order the dl_written test after clearing FMODE_NOCMTIME
         44050a258e348fdc853bc6d1a177fa69cddc1853 nfsd: do I/O under a delegation stateid through the delegation's file
         2494ba96ad1c9d1e50b81b97ed328563a645afc1 nfsd: publish complete CB_GETATTR samples by generation
         8186e6613645c5ea033ff57478a2f221c5261d17 nfsd: recall a timestamp delegation before its holder's plain time set
         ac8d887781256607ed99096bebac6812abca0245 nfsd: count a timestamp delegation the holder wrote through as modified
         3dd029a9d2d0516377fb749b67cb27235197887a selftests/nfsd: test timestamp delegations as a local process sees them
         
