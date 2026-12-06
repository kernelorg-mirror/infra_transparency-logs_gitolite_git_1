From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sun, 06 Dec 2026 02:11:49 -0000
Message-Id: <179652310932.2729787.11994830568534826242@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: a543e120d437eb518c9b27182eb1d219194b3c77
    new: 81c89df35b437847fd5fc41dd64a474484ddbed7
    log: |
         554d65cd36b5eedc3b5f24fd9ddc2c753a2feae3 power: supply: max77759: fix use-after-free of tcpm_psy
         9278323a7dc22d3a79b0bb9bab08966b4ed9f569 power: supply: max77759: report charge voltage in uV
         08aad9254c8042dfd36cade4381a62a3157d77ad power: supply: max77759: disable AUTOIBUS for CHGIN_ILIM
         d4418c529e95bfc21528d2cd61e58ae8c0564edf power: supply: max77759: notify on mode or input limit change
         94a5ec9bb11cc9fe6a02d3475068850eb3533b48 power: supply: max77759: sync supplier state at probe
         81c89df35b437847fd5fc41dd64a474484ddbed7 power: supply: max77759: follow the supplier from DT
         
