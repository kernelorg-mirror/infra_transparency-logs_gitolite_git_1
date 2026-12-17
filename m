From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Thu, 17 Dec 2026 14:45:31 -0000
Message-Id: <179751873147.2047354.13912607834742717590@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/intel-thc
    old: 4f048c56c2697000105a75c28b918ae76f11fcef
    new: 84a25d32a1e767103907e37d3e5e7bc84a673e22
    log: |
         060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
         84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
         
  - ref: refs/heads/for-next
    old: 3a82a21c7082a272c5f86f5b9ca9aa9ee4c3eb6f
    new: da3680e940a9e1a77ecc5be8a383ea09628436b5
    log: |
         060da26c49e6b4ce0268787da261fb98a02c65ab HID: Intel-thc-hid: Intel-thc: Change thc_wot_config() to return -EPROBE_DEFER
         84a25d32a1e767103907e37d3e5e7bc84a673e22 HID: Intel-thc-hid: Defer probe until the wake GPIO is ready
         da3680e940a9e1a77ecc5be8a383ea09628436b5 Merge branch 'for-7.5/intel-thc' into for-next
         
