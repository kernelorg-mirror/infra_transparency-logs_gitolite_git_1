From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ukleinek/linux
Date: Mon, 30 Nov 2026 17:08:21 -0000
Message-Id: <179605850145.547626.9412013826293687203@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ukleinek/linux
user: ukleinek
changes:
  - ref: refs/heads/pwm/for-next
    old: 70d7fa9f83d9e2c58c81cc998ab1190690a7b209
    new: d323c02b23e6fb5fa793da658ca11a50d9dfbee5
    log: |
         e2f2b5ebd304840cf5b67f0850759a0047dffad9 pwm: gpio: Unregister the chip on driver unbind
         42216c9fedbd8c8ba81387f31895b147567c16f2 pwm: tiecap: Implement .get_state() and keep a running PWM
         6da6d8beb27e5ddbe783e51fc894a54554df805d pwm: meson: Use bulk API for per-channel clocks
         19b353d02d66e4d80a1d4be081d992390779a38e pwm: img: Remove redundant pm_runtime_dont_use_autosuspend() call
         d323c02b23e6fb5fa793da658ca11a50d9dfbee5 pwm: sti: Select REGMAP_MMIO
         
  - ref: refs/heads/pwm/for-nexxt
    old: 70d7fa9f83d9e2c58c81cc998ab1190690a7b209
    new: d323c02b23e6fb5fa793da658ca11a50d9dfbee5
    log: |
         e2f2b5ebd304840cf5b67f0850759a0047dffad9 pwm: gpio: Unregister the chip on driver unbind
         42216c9fedbd8c8ba81387f31895b147567c16f2 pwm: tiecap: Implement .get_state() and keep a running PWM
         6da6d8beb27e5ddbe783e51fc894a54554df805d pwm: meson: Use bulk API for per-channel clocks
         19b353d02d66e4d80a1d4be081d992390779a38e pwm: img: Remove redundant pm_runtime_dont_use_autosuspend() call
         d323c02b23e6fb5fa793da658ca11a50d9dfbee5 pwm: sti: Select REGMAP_MMIO
         
