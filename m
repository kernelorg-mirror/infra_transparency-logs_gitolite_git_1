From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Tue, 29 Dec 2026 19:19:42 -0000
Message-Id: <179857198253.4145009.3008668789569319241@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 96b7d17e307a82d0408b6881aef625452194251c
    new: 51e6460b50d2d9f83311f35575a42f7e13787cfd
    log: |
         31ec0a9612874189d6606272d3ad0227a85dff7a device: Provide Security Level props when kernel supports them
         4e1adf877a6656b317cbc4cd71470572ec88a329 org.bluez.Device: Make Security Level props optional
         613ce40a36cc09a2770e00fa3e0a7a81f22b499c client/btpclient: Add BTP_EV_GAP_SEC_LEVEL_CHANGED support
         35f6c5e0f2e3c7fde3ef66b6d94f719302909453 device: Reset Security Level and Encryption Type on disconnect
         51e6460b50d2d9f83311f35575a42f7e13787cfd client/btpclient: Suppress duplicate BTP security-level events
         
