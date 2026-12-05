From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sat, 05 Dec 2026 20:18:12 -0000
Message-Id: <179650189278.2501484.2974720908952457003@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 762c882e7f8323952759bdc57513b70259f65190
    new: 5b631acaccd3de1a9250f9bef44d3ae92161b4e1
    log: |
         3af5d3a4e5708b95c5fcad4f8d40f4f639d60e0e power: reset: tdx-ec-poweroff: fix return value on command failure
         0c48f5a3638ce240dfbf5c3147eb85f1e4058d3e dt-bindings: power: reset: Document the Toradex Aquila IQ8 EC
         830cde8cbe973f400a18e90e1c0aa34ac937ea52 power: reset: tdx-ec-poweroff: Allow building on Qualcomm platforms
         5b631acaccd3de1a9250f9bef44d3ae92161b4e1 power: reset: at91: Use devm_clk_get_enabled() in poweroff/reset drivers
         
