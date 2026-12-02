From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Wed, 02 Dec 2026 21:28:21 -0000
Message-Id: <179624690163.3206575.15081165304867507234@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: 7d4dc20b5763908c5257e7aab654087169a33db3
    new: e184dd67baccccaa897e15e0162f156e12818bd3
    log: |
         715038707646c03c1dda83d9722e57f7bfaab677 NFS: reject invalid decoded NFSACLs
         b5103d9943e4178ae0c74fadf74c87bb684ebf72 nfsd: reject LAYOUTGET on non-regular files
         98179a173583a814dbb36945d2eee470bea12931 nfsd: reject LAYOUTCOMMIT on non-regular files
         df58566f9de22c7c14b04289c9190eb8047272ca SUNRPC: preserve the XDR encode limit after truncation
         081a9b3097e3413dd916d19a2c0089983f1fb0c0 NFSD: Keep an evicted NFSv4.0 openowner off close_lru
         bfb34f25820ff29b43172bcf85d1230b747672d6 nfsd: skip the owner check when CB_GETATTR applies delegated times
         aec6ef5b22e97b35135ce80138c14bfe1fe38872 nfsd: report vetted delegated times in GETATTR replies
         a8e0970a596270c7141964cb4d5ec0830904c3cf nfsd: don't reapply unchanged CB_GETATTR times
         40b2beea3ac9f896fe827e1bf1e1af015faec8aa nfsd: check for unchanged CB_GETATTR times under the shared inode_lock
         e184dd67baccccaa897e15e0162f156e12818bd3 nfsd: apply delegated times from CB_GETATTR when change and size match
         
