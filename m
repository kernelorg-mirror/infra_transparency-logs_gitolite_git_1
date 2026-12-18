Content-Type: multipart/mixed; boundary="===============5310267317623020645=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Fri, 18 Dec 2026 21:35:07 -0000
Message-Id: <179762970781.1057702.14169495144366349638@gitolite.kernel.org>

--===============5310267317623020645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: a59f742d4265fd36cbf9bb307764ea8ccdb151ed
    new: fc302ab6774cbf2ad20bd7a020bb0eff353863de
    log: revlist-a59f742d4265-fc302ab6774c.txt

--===============5310267317623020645==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a59f742d4265-fc302ab6774c.txt

624e7eac91d367b67c7563e5ce6e952e9d5877e3 avrcp: Reject browsing PDUs shorter than their length says
59e2f71974c4a2d928b86631003a16cbf426e986 avrcp: Keep notifications when the addressed player stays the same
eb804e1c13b691146f81d1406c6e047f11c80b79 avrcp: Answer SetBrowsedPlayer in the target
5a8343814dedb1f697e28237aa4e90b6e2e90ed1 device: Don't remove storage of merged duplicate
e213ddef41725690e40613669ff973fdc6ef637f profiles/audio: Add missing null checks
1a6267bb652aa2ae5a4f8fdffd8263f042387925 shared/att: Add bt_att_chan_ref/unref
f94e785b7b3d654b9c55f10fc3eab192acb057c0 shared/gatt-server: Fix use-after-free of disconnected channel
8bb9b01f85efa0015d02d8b23e254a24f2e5ced3 unit/test-gatt: Add test for disconnecting with a pending read
bd8d30094f534a6f582f74a10594f082ee08b2f4 gatt-database: Fix use-after-free after AcquireNotify
6bdfa7da398550132d67862ded8c7f47db550a85 gatt-database: Fix use-after-free after a failed AcquireWrite
462c1e9c29b571937b5808fb915ed812bba41106 gatt-database: Fix dangling pending operation after disconnect
4ccb23048e49e0d9a894fa6878df682e98a59033 gatt-database: Fix abort when the link drops during a request
6cb0ee8817aa643c4d8b3798f4e72b45286c5b4d tools/test-runner: Add optional log path to -d for QEMU
fc302ab6774cbf2ad20bd7a020bb0eff353863de tools/test-runner: Fix argument requirement of --emulator

--===============5310267317623020645==--
