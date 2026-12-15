From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 17:17:24 -0000
Message-Id: <179735504430.411100.4989386541072058854@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/spi-7.5
    old: 98dac0b88ff740d531625fed91906baaa1d95039
    new: 3abac122d4a11a5cc8b2791185478eaa99f42f49
    log: |
         3abac122d4a11a5cc8b2791185478eaa99f42f49 spi: gpio: Move SCK to its idle level before chip select
         
