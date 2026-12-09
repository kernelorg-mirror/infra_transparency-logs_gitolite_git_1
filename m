From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Wed, 09 Dec 2026 11:19:58 -0000
Message-Id: <179681519855.2791800.12599911001578911075@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: c60131b775b56b770cd7704210aaf788cc2020f3
    new: b7ec917b515d0d3cdafc248d7b823b408ee1181c
    log: |
         b7ec917b515d0d3cdafc248d7b823b408ee1181c gpio: cdev: fix memory leak in lineinfo_changed_notify
         
  - ref: refs/heads/gpio/for-next
    old: f3c951d7e36ee62feb2f386916f2f7e1161d97ee
    new: 4e35a458f32e59e22c5a0b3e13f418e3e5122852
    log: |
         29b34bf62412268db6d3a1f1b4ff49307df3408f gpiolib: Put stubs in order in linux/gpio/driver.h
         4e35a458f32e59e22c5a0b3e13f418e3e5122852 gpio: shared: remove unused field from struct gpio_shared_entry
         
