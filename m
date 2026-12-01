From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 01 Dec 2026 11:45:33 -0000
Message-Id: <179612553325.1545787.11058987896558716550@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: bb9d297a5b045256691b68ddd3aedd25595f527f
    new: be9d4cda79933e73a7fd629202dfd7c82d87ddd5
    log: |
         7b2600afe0791c8165c82f1c22ea46bdf6617c4f HID: hid-lenovo-go: use the correct calibration commands
         f64b7b334531758fcb5f2677cb48d0984683c378 HID: hid-lenovo-go: use the right controller selectors
         99c51a82ff1110f21b6cba8c071005bc4fc5a63e HID: hid-lenovo-go: initialize command completion before hardware
         1fe2db8704bd544db245e6dc8c67916c8498001f HID: hid-lenovo-go: return configuration request errors
         1c7954abd02410117f440d6d762e0f09d26e8f6f HID: hid-lenovo-go: normalize calibration failure status
         76688c3bf90feb6bcf890f80474c48976740782f HID: hid-lenovo-go: reject unknown calibration action
         9061968378142137b352a479f3009ab1a1ae15a7 HID: hid-lenovo-go: clear calibration status on start
         be9d4cda79933e73a7fd629202dfd7c82d87ddd5 Merge branch 'for-7.5/lenovo' into for-next
         
  - ref: refs/heads/for-7.5/lenovo
    old: 0000000000000000000000000000000000000000
    new: 9061968378142137b352a479f3009ab1a1ae15a7
