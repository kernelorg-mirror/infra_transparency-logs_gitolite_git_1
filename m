Content-Type: multipart/mixed; boundary="===============7013762928697933023=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dakr/linux
Date: Wed, 16 Dec 2026 23:04:36 -0000
Message-Id: <179746227669.1480374.7383604163900103935@gitolite.kernel.org>

--===============7013762928697933023==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dakr/linux
user: dakr
changes:
  - ref: refs/heads/miscdevice
    old: 67afafd569c2dca27d0e1b862bfef5cd2459400a
    new: e924b7ec206f3cd35f0f80fc012193b8a8694537
    log: revlist-67afafd569c2-e924b7ec206f.txt

--===============7013762928697933023==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-67afafd569c2-e924b7ec206f.txt

a887767ec85de1509be42afc79842b5c86bf65ae revocable: Revocable resource management
b1851875bce96730930781317648a930690c495d revocable: Add KUnit test cases
a03384539323c62b45cdbee0e61c721f3d1df375 char: misc: factor out device lookup
41d23a660196c50d7c3d29f3cb6d8a318aea81c6 char: misc: introduce a core-owned misc_device
46768cb3424fd9e4dff566063a2d5933d91f1e3c char: misc: factor out minor cleanup
8a3d4a2dbc005e98088d2aaad8a3fb2d02fb7bcb um: harddog: preserve errors from run_helper()
8c3593fbc48e3fb2a0848c5f42027ef3e985e359 char: misc: synchronize file operations with misc_deregister()
e567b3ee8cbc6e564519f16c58b062144fbdf8c0 char: misc: add ioctl support to struct misc_ops
d9f0882f3161c02e14aadf2eb5971e046cdd6d44 misc: nsm: synchronize ioctls with driver unbind
65028d8dba51dbcc649957a7aa615838ee552ea0 misc: nsm: reset the virtio device on removal
6ba9012f6c60b3c1b9fa4625b66f2592d8e868be char: misc: add {read,write}_iter, mmap, show_fdinfo to misc_ops
553ba1b8aae6f42c2ab7394480bee4ca79232b28 rust: fs: decouple Kiocb from file data storage
c95fa5e0fda89072c71391946e600fd29ff9ab1c rust: fs: make Kiocb invariant over T
5a1f5d141e793a651d0ab4923a3ac1f111597658 rust: miscdevice: convert to struct misc_ops
0f39114ead9b10eb58f5c27a805c2c213a91cb49 rust: miscdevice: pass the registration to all callbacks
d67d57364baf9fed341ae5214d37da3640183ba5 rust: miscdevice: allow file data to borrow from the registration
6638c23a6a5e2122a97ad07b800899402b849e06 rust: miscdevice: add MiscDeviceOptions::new()
c9d5b4e3ab877d149034a8f1e62b2a2affd83c3f rust: miscdevice: allow drivers to specify a parent device
ea034dcc456698ca254e6de758c12f870bd3c739 rust: miscdevice: rename MiscDeviceRegistration::register() to new()
9940530ff9e877e85ca7b10f2329e2fca8b2b9a0 char: misc: allow drivers to specify an instance ID
f7a6e7e45b198c0206eac6c7fde0d0a290a2ea83 rust: miscdevice: allow drivers to specify an instance ID
e924b7ec206f3cd35f0f80fc012193b8a8694537 WIP: gpu: nova-core: register a misc device per GPU

--===============7013762928697933023==--
