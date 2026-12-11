From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Fri, 11 Dec 2026 14:34:56 -0000
Message-Id: <179699969680.1404393.6432997791606321440@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 61120e503f9e915d86b44bff59afe44f1583d5f8
    new: 4bd63e904a2b8871eecfce5b96fd73dc5e607f96
    log: |
         6170b55d7d6010b276580f0529335f827669a803 hwmon: (it87) Clamp limit values before converting them
         36b9745b10b71dd94ca5fc856f4ab49e5ce0439f hwmon: (it87) Fix the pwm4 to pwm6 automatic fan control attributes
         9f86f7570d6ea8c493b01521cb75e509972eb3a3 hwmon: (gpd-fan) Allow forcing the Duo board quirk
         4bd63e904a2b8871eecfce5b96fd73dc5e607f96 Documentation: hwmon: (gpd-fan) Update Duo and Win 5 documentation
         
