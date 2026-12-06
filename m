Content-Type: multipart/mixed; boundary="===============7588097369180231606=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sre/linux-power-supply
Date: Sun, 06 Dec 2026 03:24:28 -0000
Message-Id: <179652746868.2761905.15155776095050192871@gitolite.kernel.org>

--===============7588097369180231606==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sre/linux-power-supply
user: sre
changes:
  - ref: refs/heads/for-next
    old: 6fc217ab2e32f913da74dfaf979844e3e5ac6999
    new: 6cc36e057f0a7f61007bc8373fd47a21c2053a1c
    log: revlist-6fc217ab2e32-6cc36e057f0a.txt

--===============7588097369180231606==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fc217ab2e32-6cc36e057f0a.txt

bf889e236ec13a2d7dc6658adf5af3985ab9b9b6 power: supply: bq27xxx: Check for short i2c_transfer() in bq27xxx_battery_i2c_read()
6cd6acab0fb4ec9a4604dd6e777f8493a6fc1228 power: supply: generic-adc-battery: Initialise bat_work before registering supply
5de4ff68ecb2cf0d13be79124c7760c3f081030a power: supply: bq24190: Manage teardown order with devm to prevent UAF
f315f8b0c63194fc231da91681ef4d4c03c7d09f power: supply: gpio-charger: Avoid printing uninitialised chargetype
58a2b093a5e9ee023a9aaf569ab12788b66d66be power: supply: ab8500_btemp: Remove unused global device list
e33ae4d33e925d8edd2f14f19e3ec441867a3749 power: supply: core: Reject empty ocv-capacity-table properties
bb82a5e3ec04fafc832dabfd5f0ee35c4f2df19b power: supply: cpcap-battery: Release battery info in cpcap_battery_update_battery_data()
82d5c85ec288d23ea382644348e9d263b93cdc5a power: supply: qcom_battmgr: Hold battmgr->lock in qcom_battmgr_enable_worker()
6cc36e057f0a7f61007bc8373fd47a21c2053a1c power: supply: sbs-battery: Always cancel delayed work on suspend

--===============7588097369180231606==--
