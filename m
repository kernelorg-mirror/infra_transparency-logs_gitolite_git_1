From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ukleinek/linux
Date: Sun, 27 Dec 2026 23:45:35 -0000
Message-Id: <179841513500.2540041.5817255797306705202@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ukleinek/linux
user: ukleinek
changes:
  - ref: refs/heads/pwm/for-nexxt
    old: b8e1ce79d54f9d0ab16a4b8e8af8fa839bb3e311
    new: e36f59170264fd229880465b81ca96abb0b06a07
    log: |
         b25e4944ccb8445706bfbf5163f8166a51a3fb95 pwm: Don't read the chip after dropping the reference in __pwm_put()
         de18f8827771ac8aee91d44fafa971545547872b dt-bindings: pwm: amlogic: Add S6, S7 and S7D PWM
         65ee4d3ec62b190bac04f8b8fd04a9db7c069a8e pwm: meson: add the PWM count driver data
         e36f59170264fd229880465b81ca96abb0b06a07 pwm: meson: Add support for Amlogic S7
         
