From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Fri, 25 Dec 2026 22:48:19 -0000
Message-Id: <179823889949.982384.16049565132087900436@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next-2
    old: c890d765ac4c43fae0c0b412e3dde1a58ecef3fe
    new: b03c55ec7818b1e2d64af7aecc017ffddb920078
    log: |
         e29f2386c625c57de7def205d274974281687542 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
         6c0056014d0cb099288a8e3f9097014cf74921f9 i2c: mlxbf: Use GENMASK()/FIELD_PREP() for GW fields
         554a52cbf3b6b393b5acc081a09f53504041ea54 i2c: mlxbf: Remove unused slave GW PEC handling
         74a0e600270fb770fccc536f1ca8f139957480c9 Merge branch 'i2c/i2c-fixes-2' into i2c/i2c-next-2
         b03c55ec7818b1e2d64af7aecc017ffddb920078 Merge branch 'i2c/i2c-2' into i2c/i2c-next-2
         
