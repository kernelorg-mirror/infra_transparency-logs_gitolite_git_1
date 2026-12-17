From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Thu, 17 Dec 2026 20:34:54 -0000
Message-Id: <179753969452.232863.17899844198443504939@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/fixes
    old: 56e51a7183faf657a4164306338e8d136e6a83a0
    new: 9d28bd20fa2a50965da210a00516c9a80ba42e73
    log: |
         ed853111c92d56111f6ffc1334f6c61733fc47c8 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
         3c8d5debddabb86fb725838c8d27bc825941a934 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
         3a67eeef0dfabb5d92c31c1518387861bb5a709f wifi: iwlwifi: mvm: fix self-deadlock in WoWLAN key programming
         41bfe3f49521f000fa0bd06a4984b9135eb50740 wifi: iwlwifi: mld: notify mac80211 when joining a cluster
         6c24f6a9fa6fcd1efa35ced632dd54ea06643daf wifi: iwlwifi: mld: fix STA data double free on add failure in restart
         9d28bd20fa2a50965da210a00516c9a80ba42e73 wifi: iwlwifi: mld: init everything before registering the hw
         
