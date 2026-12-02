From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/leds
Date: Wed, 02 Dec 2026 14:18:29 -0000
Message-Id: <179622110970.2867529.9719076183923875744@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/leds
user: lee
changes:
  - ref: refs/heads/for-leds-next
    old: 5d3bdf40e316f47e7e3f8220b97bbec658852a96
    new: 6881bcee6db3a7a3f9ff2b5ff01a1b43ee97bc83
    log: |
         5971a938a11aac43b96b0efd49c3b7eeb1937711 tools/leds/uledmon: Reject device names that are too long
         6881bcee6db3a7a3f9ff2b5ff01a1b43ee97bc83 leds: flash: tps6131x: Put the LED child node reference
         
