From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 01 Dec 2026 12:41:04 -0000
Message-Id: <179612886403.1619945.10279771700583936583@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: cd949f6107504a18401f04e650652ce11c0c6168
    new: 3f17ad618a85f45daf2ff4119cb93920e4eba69c
    log: |
         ba096d8f9d6c463e2650e2e225b85ccbed5dfb1d HID: pulsar: keep battery online across RF standby
         06de67f82a6b85bd301444b603e53288205e842a HID: pulsar: resume device for raw command execution
         87ba3fbabc68bdd6ee8f49208a730878731965b3 HID: pulsar: add support for Akko Gaming Mouse
         3f17ad618a85f45daf2ff4119cb93920e4eba69c Merge branch 'for-7.5/pulsar' into for-next
         
  - ref: refs/heads/for-7.5/pulsar
    old: 0000000000000000000000000000000000000000
    new: 87ba3fbabc68bdd6ee8f49208a730878731965b3
