From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Tue, 08 Dec 2026 00:35:15 -0000
Message-Id: <179669011545.853803.18365171918465631563@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: 8473e25bf15b5ebc45fe22dd89967f649de4708b
    log: |
         8473e25bf15b5ebc45fe22dd89967f649de4708b hwmon: (aspeed-g6-pwm-tach) Clamp duty cycle before scaling by clk_rate
         
  - ref: refs/heads/hwmon-next
    old: 8e524959bd8a8a7b47622d216cd98068c570ed49
    new: cc2408293d92748bf654ca5a026d0dcf484a1c44
    log: |
         0c90c1fc7282da2f974c8e58572cdbbdab376129 dt-bindings: hwmon: ti,tmp401: Add channel nodes with label property
         7083d308a2f271aa6f52c0bd87a384b4df2956df hwmon: (tmp401) add channel label support
         4d3267c1957b36c81b11a1da6c81b28f51e9951f dt-bindings: hwmon: ltc2978: Add LT7170L and LT7171L
         94d283c55edcce35d3b1017b7d54cf003da3fc2c hwmon: (pmbus/ltc2978) Add support for LT7170L and LT7171L
         cc2408293d92748bf654ca5a026d0dcf484a1c44 hwmon: ltc2978: Document LT7170L and LT7171L support
         
