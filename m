From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dtor/input
Date: Tue, 29 Dec 2026 06:15:49 -0000
Message-Id: <179852494947.3594163.17614449714102760028@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dtor/input
user: dtor
changes:
  - ref: refs/heads/for-linus
    old: 046d10ff7e3fb7ba190c4bd99e6af7b6c202b2b3
    new: ab171dedfd72f3e855ccb42b8255e29d946fb9b1
    log: |
         3db10be61806c343832cba10f4555515135deec7 Input: guard against NULL absinfo in input_handle_abs_event()
         6018036366855d86a02ac89b071249c54fc0f226 Input: synchronize bitmask setup in input_register_device()
         c972c2f6b67b57c16f051d51c3015c8b3788a179 Input: xpad - add GameSir Tegenaria Lite support
         b575a5991c210a0593906f73511688b1b57b5618 Input: xpad - stop output URB on probe error path
         cee202c2e32a7a78f93bc67c201309d0a3eee26d Input: xpad - scale Xbox One rumble to the 0-100 GIP range
         1363daa8a609d7217ce7f50ca39d943f5a4b74b6 Input: xpad - add Voyetra Turtle Beach PC Rematch Gamepad
         d9b6b392b16ec662030b5983914bf0e53e61f992 Input: xpad - add support for generic clone X-Input gamepads
         a070bbcafdc71d96f531015025c6b8a4b3079870 Input: xpad - add support for the ZD O+ Excellence controller
         60b7778cbde744978979746db6aa459c04b75542 Input: hideep - fix sysfs attribute permissions
         ab171dedfd72f3e855ccb42b8255e29d946fb9b1 Input: hideep - check the reported key index
         
  - ref: refs/heads/master
    old: 26438f9d325ab6c71b192a52414b60a8127e0c85
    new: 56ca10430403b6572a39949efc74d97dd14b8fe8
    log: |
         7dcab122790622be33edcd7af277f06d22de9a3d Input: xpad - drop truncated Xbox 360 input reports
         71e8adcb036319bb476b891d2129dadfb63f1528 Input: xpad - remove unused xpad_init_output intf parameter
         56ca10430403b6572a39949efc74d97dd14b8fe8 Input: atmel_mxt_ts - validate T37 V4L2 matrix size
         
  - ref: refs/heads/next
    old: 26438f9d325ab6c71b192a52414b60a8127e0c85
    new: 56ca10430403b6572a39949efc74d97dd14b8fe8
    log: |
         7dcab122790622be33edcd7af277f06d22de9a3d Input: xpad - drop truncated Xbox 360 input reports
         71e8adcb036319bb476b891d2129dadfb63f1528 Input: xpad - remove unused xpad_init_output intf parameter
         56ca10430403b6572a39949efc74d97dd14b8fe8 Input: atmel_mxt_ts - validate T37 V4L2 matrix size
         
