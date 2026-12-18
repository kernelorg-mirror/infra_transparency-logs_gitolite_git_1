Content-Type: multipart/mixed; boundary="===============1003239229234134022=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Fri, 18 Dec 2026 16:43:51 -0000
Message-Id: <179761223130.888866.3143177772345616203@gitolite.kernel.org>

--===============1003239229234134022==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: ed0f6f1b91746de0755123c7906073b9b8a0761f
    new: a59f742d4265fd36cbf9bb307764ea8ccdb151ed
    log: revlist-ed0f6f1b9174-a59f742d4265.txt

--===============1003239229234134022==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed0f6f1b9174-a59f742d4265.txt

2ab97fc1d284fde810921ed31a61641cb20bbdf8 doc/bluetoothctl-endpoint: Document custom capabilities
0746688956076bd37521def3f61657d7f03ec733 doc/functional-bap: Document stereo and broadcast receiver tests
b5eee8e51c69c8af3d720ba27b2c58077d1d0689 doc/functional-a2dp: Document AVRCP during SBC streaming
58700011439fd4c9d47de8b41d24c1f13756f2a1 doc/functional-gap: Document stopping a bounded scan
fc10963929845305e5e1727103eb5f592afa6067 test: functional: Allow for five VMs per worker
feba92debc43d5fe006e06954aeda14e4b7aad47 client/player: Allow prompting for custom capabilities
85e7309816f7a0d1d9d59b38626b23e25da84fbf test: functional: add single-CIS stereo with and without HoG
a159fca1eca1512f389457442d11f46f903c42d9 test: functional: add AVRCP playback control during SBC streaming
5b2d6fc0c0d2f489baea36d160fac16143e85941 test: functional: add early stop of bounded BR/EDR discovery
235e1e0a138275ec37aec0eed7da467448fd41b1 test: functional: add concurrent broadcast receiver sets
a59f742d4265fd36cbf9bb307764ea8ccdb151ed doc/test-functional: List the new functional test cases

--===============1003239229234134022==--
