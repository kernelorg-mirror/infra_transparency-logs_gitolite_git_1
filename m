From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libgpiod/libgpiod
Date: Fri, 18 Dec 2026 08:05:33 -0000
Message-Id: <179758113314.610112.10236953699414509052@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libgpiod/libgpiod
user: brgl
changes:
  - ref: refs/heads/master
    old: 71e5115f46c8202fdf0a4dc4e1bfa07b6739e534
    new: af03df7ca74b29f4bdef32ec5bcae9bece6cac75
    log: |
         1fbe862e0c62cfb168850f3b903ec8375054bd0b build: don't silently override -Dbindings-glib=disabled
         505bc2fc5f5760adf8929b863fe2d32cbdaa8a74 build: don't build D-Bus code if GLib bindings are unavailable
         bf95ac1860cceff1d864ab484d5a63a4eae0d1f0 build: make Rust bindings depend on the test suite
         b950b7ded222b9489683871b07f92d47f42359be build: don't require a C++ compiler with -Dbindings-cxx=auto
         78aade8e202647094cd8d6f94a100d87a3a408ed build: don't report introspection as enabled without GLib bindings
         a00290175bb8ad244a16b47e8372e8a6b36851d9 build: don't report systemd support as enabled without D-Bus
         0c698f946de7978868ea13b0a66d630e71d23ec9 build: don't require systemd.pc if systemd-unit-dir is set
         86b04fd141a6ab555384a27055e82235ac0ab5e1 build: install udev rules where udev can find them
         7631e96d54434b6f1259b99d407b2fecb06bf027 build: tie gpioset interactive mode to the tools
         af03df7ca74b29f4bdef32ec5bcae9bece6cac75 build: respect the bindings-python feature when looking up Python
         
  - ref: refs/heads/v2.3.x
    old: a13cf89293a17f60cf96da101b6d4b5a00d14ece
    new: 8220d02e8245b9ff3853d2a7e3e5d9b1b842bbba
    log: |
         06b42e50e55908bb9b1c77338317eedffa51247f build: don't silently override -Dbindings-glib=disabled
         6adcf5ee5efe33f5f5dae028fbca4080dd0b698a build: don't build D-Bus code if GLib bindings are unavailable
         ed8006ed2f066473b15948788a8e0c60f35b47c5 build: make Rust bindings depend on the test suite
         24c81f0f0ab1057de235c0a517c8c5e5a7e82bad build: don't require a C++ compiler with -Dbindings-cxx=auto
         8860a0e647e2761ac5ff4afa4b05368877f2abae build: don't report introspection as enabled without GLib bindings
         bd738f6301d94ced9c9dc7a703e7fed4f1975e60 build: don't report systemd support as enabled without D-Bus
         c5d5028baad5716a27a807c81729b6553ea152ee build: don't require systemd.pc if systemd-unit-dir is set
         438eb4b4f9f7bffa45e65078d6963112b001c1ba build: install udev rules where udev can find them
         eed77f43c9f8c817c1004b03b6c8191257058924 build: tie gpioset interactive mode to the tools
         8220d02e8245b9ff3853d2a7e3e5d9b1b842bbba build: respect the bindings-python feature when looking up Python
         
