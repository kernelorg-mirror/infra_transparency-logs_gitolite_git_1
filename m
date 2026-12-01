From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Tue, 01 Dec 2026 12:04:46 -0000
Message-Id: <179612668617.1563064.3097264973281296388@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 8a7028de356e984ea0f4ad5ef54dc919e212c498
    new: 075c36e2123ac3a84c211e21ce3444e6478b6553
    log: |
         7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
         075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
         
  - ref: refs/heads/for-next
    old: 2fb8415275b5dcfbb84ca21c172de9b1878aaf66
    new: 54c6fe166835acfc2d61ffc6e1f66aa58fd30949
    log: |
         7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
         075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
         54c6fe166835acfc2d61ffc6e1f66aa58fd30949 Merge branch 'for-7.4/upstream-fixes' into for-next
         
