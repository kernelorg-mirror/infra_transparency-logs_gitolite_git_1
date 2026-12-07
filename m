From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 07 Dec 2026 14:42:54 -0000
Message-Id: <179665457415.246391.15772229021699503649@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/localio-deleg
    old: 2c009e413a49d912654940ab46ed343cbbcca7b1
    new: 88e796e745fb42cb38f310fed84f5660e30c8007
    log: |
         5c9abd627fa11890fd4e9f0a6650d9a0dd6e21f1 LOCALIO: don't recall a localio client's own delegations
         a5efead8c06ccf37357d52a4438ce0787566c5ba NFSD: don't recall a LOCALIO client's own delegations
         775157e88104b18bb77bc3d8b6c32da7ef1f2c20 NFS: tell nfsd which client a LOCALIO open is for
         88e796e745fb42cb38f310fed84f5660e30c8007 pNFS/flexfiles: tell nfsd which client a LOCALIO data server open is for
         
