From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Wed, 16 Dec 2026 14:44:01 -0000
Message-Id: <179743224192.1182230.9267412591858450945@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon
    old: 4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc
    new: cb6f8534227863550cfc6f4cba84064f49aa0e63
    log: |
         d6353831588bdc225e0657a2c7b39e540c36dfa1 hwmon: (npcm750-pwm-fan) Allocate persistent IRQ names
         cb6f8534227863550cfc6f4cba84064f49aa0e63 hwmon: (npcm750-pwm-fan) Serialize fan_cnt reads in npcm7xx_read_fan
         
