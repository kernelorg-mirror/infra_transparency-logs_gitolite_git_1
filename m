From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Fri, 11 Dec 2026 16:55:40 -0000
Message-Id: <179700814083.1492616.8427864322354460966@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/i2c-hid
    old: ac2f5dd32c202cf5923e72e2e7203e1589c31225
    new: 6b194fed2eb7218dccfe076c2dcfa80842a9b5bc
    log: |
         1c47220f4446988b0733766659047d5879dfcc67 HID: i2c-hid: acpi-prp0001: Fix the OF ID table handling and related
         6b194fed2eb7218dccfe076c2dcfa80842a9b5bc HID: i2c-hid: Combine depends on DRM || !DRM
         
  - ref: refs/heads/for-next
    old: 297d424ca5da1496dbbb1dc95c06b024e292ff9f
    new: 3529679616b734681654a5458a5a681a09aa714a
    log: |
         1c47220f4446988b0733766659047d5879dfcc67 HID: i2c-hid: acpi-prp0001: Fix the OF ID table handling and related
         6b194fed2eb7218dccfe076c2dcfa80842a9b5bc HID: i2c-hid: Combine depends on DRM || !DRM
         3529679616b734681654a5458a5a681a09aa714a Merge branch 'for-7.5/i2c-hid' into for-next
         
