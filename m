From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Wed, 02 Dec 2026 19:47:52 -0000
Message-Id: <179624087256.3131155.16788588597118954161@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: eecfd959cf5ae9a24ee007975439747779804be1
    new: 736384fcdc45dc343c8109317510f4e2a31bd7fb
    log: |
         a9f6192fe6d825213cd1603e01cf586866893a85 emulator/bthost: Add helpers to test security of deferred setup
         147987413e6d86444472a37f23dd77e19d21061d emulator/btdev: Add btdev_set_link_key_type
         eaa053071b46883303bcdf00c43269a88b42214b l2cap-tester: Add tests for security of deferred setup
         c76a07d8b1cb75fd13dc978a58b7c610c1f5ce27 rfcomm-tester: Add tests for deferred setup
         a4683a189cbeb9bef51f25e972058eb8aca51f71 l2cap-tester: Set IO capability in Client SSP - Success 2
         7faaa2bc5807c0f3e7c26efd83f976fc73436032 l2cap-tester: Add tests for partially accepting Ext-Flowctl requests
         de5ec860ca610666ee288b62224e8d0698cd2923 adapter: Fix key_count endianness in MGMT_OP_SET_BLOCKED_KEYS
         736384fcdc45dc343c8109317510f4e2a31bd7fb advertising: Fix duration and interval endianness
         
