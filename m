From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Tue, 01 Dec 2026 14:20:33 -0000
Message-Id: <179613483385.1694726.1919093985363574090@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 9a045d3274da8a3206c35bd0fb5c959c08115397
    new: 6745996126a3e0c1f91601a5c038a466451f098d
    log: |
         a1141a47165e4e361b77b775058a46038b56d1da power: supply: ab8500_btemp: cancel the periodic work on unbind
         97986b54a01bff87c104269b20569089fbea0f41 power: supply: ab8500_chargalg: clear the workqueue pointer on unbind
         2369ee4940af1484e19b07ae2a4d9636c5287478 power: supply: bd99954: select REGMAP_I2C
         6745996126a3e0c1f91601a5c038a466451f098d power: supply: chagall: select REGMAP_I2C
         
