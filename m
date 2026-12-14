From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 21:37:00 -0000
Message-Id: <179728422011.3812093.10454883563640709488@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/abs-twist
    old: 295fa7481ed5a3c8e0b712372bc7b442e5443db8
    new: a8e65d8ae6e0f5912a4f54d672f35be981519623
    log: |
         fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
         63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
         a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
         
  - ref: refs/heads/for-next
    old: 14d18cdd821f2e0186397560b5f05f30b5918308
    new: 63767430b4b31e9fbbe74b1394138c78d64030ba
    log: |
         fa6de66d1c3309f15bb289d7bd6dc129f3827eaa Input: add ABS_TWIST event code
         63db5b7939a3ea94161804812e827407515159ad HID: input: map Digitizers Twist usage to ABS_TWIST
         a8e65d8ae6e0f5912a4f54d672f35be981519623 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
         63767430b4b31e9fbbe74b1394138c78d64030ba Merge branch 'for-7.5/abs-twist' into for-next
         
