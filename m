Content-Type: multipart/mixed; boundary="===============1813618374193602991=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Tue, 08 Dec 2026 05:38:54 -0000
Message-Id: <179670833494.1115940.7748659523295107897@gitolite.kernel.org>

--===============1813618374193602991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: 8ad9ebfa44cd1a61d91445ada92e1e402f22d45f
    new: a007b3c5e389d976378826226518c213c25007f4
    log: revlist-8ad9ebfa44cd-a007b3c5e389.txt

--===============1813618374193602991==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8ad9ebfa44cd-a007b3c5e389.txt

d78c0fd0024ab918c2deb43c79f9e0a0ec62649e wifi: iwlwifi: mld: stop supporting WOWLAN_INFO_NOTIFICATION version 5
826671881a859fe1d5cb0541b38c1a7354956fbf wifi: iwlwifi: mld: stop supporting LARI_CONFIG_CHANGE versions 12 and 13
c95f4561875b4353e0894d6b4aa8f999de99353c wifi: iwlwifi: mld: stop supporting MCC_ALLOWED_AP_TYPE_CMD version 1
0f498e681f1ec5e57a060905033e2506d46ac603 wifi: iwlwifi: mld: stop supporting STATISTICS_OPER_NOTIF version 3
771725c55c680728b219c4f033a03bd167fbbdfa wifi: iwlwifi: mld: assume RSC_NOTIF is always supported
cdd398734eddbd2d4ad3eb3a4cda75f81aac1737 wifi: iwlwifi: mld: stop supporting NAN_CFG_CMD version 1
35ab99f34d1ac23c473113937515c1bb2bf034bd wifi: iwlwifi: fw: add Alienware to TAS allow list
b0f808dcc78895ddd556fe73e375443857c94d34 wifi: iwlwifi: mld: fail change_vif_links if the FW is dead
332c5c6e75092814b8d04f07a1cbe129abc1738a wifi: iwlwifi: pcie: release partial allocation page
1c8f535e72d837802662ec61788fd3d6680a5c0f wifi: iwlwifi: mld: use link_sta->link_conf
e16a083652661fa63028cb3d716afa86c991528f wifi: iwlwifi: mld: fix 2 MHz narrow RU checks
94ca85d30df04bf8f2c7aae9e03c3629327dc896 wifi: iwlwifi: mld: keep sniffer configuration over HW restarts
63aa7dbbd4c574963fc8c1c5f31dcb7aa9d2f007 wifi: iwlwifi: mld: export BSS2 color in usig1 when valid
3fd9a696badddb1d9c65c8da93804e102d6dae32 wifi: iwlwifi: mld: report UHR user information without data
a007b3c5e389d976378826226518c213c25007f4 wifi: iwlwifi: mld: handle MU-MIMO UHR user info format

--===============1813618374193602991==--
