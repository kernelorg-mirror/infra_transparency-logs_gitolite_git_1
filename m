From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 01 Jan 2027 23:30:39 -0000
Message-Id: <179884623902.2662456.7481505396573221279@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/usb-typec-no-reset
    old: 29af7ce36f3ff966e9ebebf47b1f1eb59dd1d039
    new: 7b6f51f1374660f29d009baf3b320245e62d3c2f
    log: |
         7b6f51f1374660f29d009baf3b320245e62d3c2f usb: typec: tcpm: Don't hard reset the only source of power
         
