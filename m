Content-Type: multipart/mixed; boundary="===============7716670406731103989=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Sat, 26 Dec 2026 01:10:37 -0000
Message-Id: <179824743712.1058563.16964534549471575174@gitolite.kernel.org>

--===============7716670406731103989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: f8fced510d7009444a1584276b043fb6201867b8
    new: a49b95bba18dd86b45d55596c10d3c67cd9f99b2
    log: revlist-f8fced510d70-a49b95bba18d.txt
  - ref: refs/heads/bus-next
    old: 3ff5b44426dbb5a3bbbe3d739f885fbbc01384cf
    new: c1b9ebe6a8fb0b0b394de1205a5a9f4543d45bb1
    log: |
         e29f2386c625c57de7def205d274974281687542 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
         49bb47cc895a53ebcc71d227dec2947ba01ab6e1 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         7e1c2e1c17659d6ad39e9145d073f725b354256b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
         c1b9ebe6a8fb0b0b394de1205a5a9f4543d45bb1 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
         
  - ref: refs/heads/fixes-next
    old: 7aef229efca75f0a6a8eb0545724da6a64eda1c1
    new: 196b4f7839bfef4c93c3e4a17e21aa4effe918d2
    log: |
         e29f2386c625c57de7def205d274974281687542 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
         196b4f7839bfef4c93c3e4a17e21aa4effe918d2 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
         
  - ref: refs/heads/fs-next
    old: 8e145175dc6b56e54f62f2a5845786623df11259
    new: 1cb09e3569564fe3d4e5eae99e9d19fe1ccf2251
    log: |
         77633aa6d1cdda99a1279d2697a6c525937a5b56 ksmbd: use str_enabled_disabled() for RDMA encryption status
         1cb09e3569564fe3d4e5eae99e9d19fe1ccf2251 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         
  - ref: refs/heads/net-next
    old: c88dc3f476829ddce3dd389826300cca3ceab395
    new: 66adeb69477ccc86a3dacaffbd1c20c3deffeb35
    log: |
         77633aa6d1cdda99a1279d2697a6c525937a5b56 ksmbd: use str_enabled_disabled() for RDMA encryption status
         66adeb69477ccc86a3dacaffbd1c20c3deffeb35 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
         

--===============7716670406731103989==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8fced510d70-a49b95bba18d.txt

e29f2386c625c57de7def205d274974281687542 i2c: mlxbf: Fix master GW corruption from unmasked SMBus flags
49bb47cc895a53ebcc71d227dec2947ba01ab6e1 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
77633aa6d1cdda99a1279d2697a6c525937a5b56 ksmbd: use str_enabled_disabled() for RDMA encryption status
7e1c2e1c17659d6ad39e9145d073f725b354256b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
c1b9ebe6a8fb0b0b394de1205a5a9f4543d45bb1 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
1cb09e3569564fe3d4e5eae99e9d19fe1ccf2251 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
66adeb69477ccc86a3dacaffbd1c20c3deffeb35 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
196b4f7839bfef4c93c3e4a17e21aa4effe918d2 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
7c5dc1d87ce9a0b793c58649679b7eaaa01d43f2 Merge branch 'bus-next' into all-next
c86992b2347127864d396fe13d044d00c0cdbdbe Merge branch 'fixes-next' into all-next
85c9e6d2ce9589166593348c167f4fff19709ee8 Merge branch 'fs-next' into all-next
0524e2bb00da9a1488175a58bbffc911b6437437 Merge branch 'net-next' into all-next
a49b95bba18dd86b45d55596c10d3c67cd9f99b2 Add merge report for 2026-12-26 (0 interventions)

--===============7716670406731103989==--
