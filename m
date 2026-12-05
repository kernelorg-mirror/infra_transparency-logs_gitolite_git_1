From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sat, 05 Dec 2026 22:21:56 -0000
Message-Id: <179650931601.2591357.7941277707245286118@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 5b631acaccd3de1a9250f9bef44d3ae92161b4e1
    new: 96e000d752ce8deb85e99a93d56bc6307cde66c6
    log: |
         796332f5c18c970f6041f5c4c6e725774af11a73 power: supply: BATTERY_GL_E750_MCU should depend on ATH79
         a851dedacb9fdf9041e56adc1da7e53f8199b65d power: supply: charger-manager: Unify the close of the comment block
         612015e94293d73cfcd9d169f1acd6e7fa825c73 dt-bindings: power: supply: samsung,s2mu005-fuel-gauge: add S2MU106
         f6bff06f4add3046cec79ec29063e67eb2896aea power: supply: s2mu005-battery: make the alert interrupt optional
         d32fe444d7d1625c229dc2be345b96a81848c821 power: supply: s2mu005-battery: add S2MU106 support
         96e000d752ce8deb85e99a93d56bc6307cde66c6 power: supply: hwmon: reject writes that do not fit in an int
         
