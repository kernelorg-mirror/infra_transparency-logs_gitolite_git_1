From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sat, 05 Dec 2026 18:09:38 -0000
Message-Id: <179649417819.2407647.5231489792846624418@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: d0ba35a63e51360030abaf5c28366244bb1a4ed4
    new: 762c882e7f8323952759bdc57513b70259f65190
    log: |
         cfbb37e60332cc8e47f13f0c63de4c0243874540 power: supply: qcom_battmgr: complete ack on callback payload errors
         1deea85dbbee9604bb17297178832399c43530b8 power: supply: qcom_battmgr: fix negative temperature values
         762c882e7f8323952759bdc57513b70259f65190 power: supply: surface-rt-ec: add charge_behaviour and report "Not charging"
         
