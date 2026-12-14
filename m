From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 21:34:21 -0000
Message-Id: <179728406186.3809896.9990519300580647068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-next
    old: 8904c4efc91bbc1d80f86a095b3daa17079440d9
    new: 14d18cdd821f2e0186397560b5f05f30b5918308
    log: |
         51bc9cea6225890fe24186c016fe0376993dd86c Input: add ABS_TWIST event code
         e9b4c3c54a870a670a85f42985e91b077123e4c6 HID: input: map Digitizers Twist usage to ABS_TWIST
         295fa7481ed5a3c8e0b712372bc7b442e5443db8 HID: wacom: report ABS_TWIST alongside ABS_Z for pen twist
         14d18cdd821f2e0186397560b5f05f30b5918308 Merge branch 'for-7.5/abs-twist' into for-next
         
  - ref: refs/heads/for-7.5/abs-twist
    old: 0000000000000000000000000000000000000000
    new: 295fa7481ed5a3c8e0b712372bc7b442e5443db8
