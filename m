Content-Type: multipart/mixed; boundary="===============6073379728464814102=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Tue, 08 Dec 2026 21:06:19 -0000
Message-Id: <179676397994.2069335.5801571783433488281@gitolite.kernel.org>

--===============6073379728464814102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: a007b3c5e389d976378826226518c213c25007f4
    new: dae550f847fdf2dc983ae159fc67a9fa90f3800d
    log: revlist-a007b3c5e389-dae550f847fd.txt

--===============6073379728464814102==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a007b3c5e389-dae550f847fd.txt

b657452e38fb99b226097ec38bb86e16da42eae6 wifi: iwlwifi: mld: stop supporting NAN_SCHEDULE_CMD version 1
1359eec3fd209512435862a60d732a913064b02d wifi: iwlwifi: mld: use wiphy-locked debugfs for reads
c722ffbacf1e11c66aa0464174e751b04fb70322 wifi: iwlwifi: mvm: clamp offloaded TID before storing it
25c61cd3325b666671a2d1f1ceef12e3b35ed973 wifi: iwlwifi: mvm: validate TID in TX response
70224d8d32ba5e0ecce220bbb68761a6a004722a wifi: iwlwifi: validate BAID in per-MPDU RX paths
7f6a2954c724702a7cb5139b6b592058b6a91463 wifi: iwlwifi: mvm: clear vif_id_to_mac on AP/IBSS interface removal
c1aa0893dd344d543d234a32220903c6d5121ee8 wifi: iwlwifi: mld: don't buffer wiphy-locked debugfs reads
82d97b68501700021693eeea2e3aecd801f0ce77 wifi: iwlwifi: mld: enable DPS/NPCA only from debugfs
51b54e197801843053241b5c21390198b30c78a9 wifi: iwlwifi: mld: add a stricter fw-link lookup variant
886c78d99cc0a8910b87d85d1a2ee962d0df24d9 wifi: iwlwifi: mld: handle EMLSR failures in UHR
537c9c637c2d0bfea9706a3af8f26a7e4bfaeb17 wifi: iwlwifi: mvm: clear vif_id_to_mac on add_interface failure
e4265b3a7c0a5531f3d769642c007522fba52a05 wifi: iwlwifi: bump core version for BZ/SC/DR to 110
9f294be234128381a83632b7af5e622e2c1ba0d1 wifi: iwlwifi: remove stale comment in iwl_tx_tso_segment()
515edad8f1e71fda65794beac7eb90ece94afd14 wifi: iwlwifi: simplify selection of the next fw_index
dae550f847fdf2dc983ae159fc67a9fa90f3800d wifi: iwlwifi: mvm: validate FW TX queue ids before reclaim

--===============6073379728464814102==--
