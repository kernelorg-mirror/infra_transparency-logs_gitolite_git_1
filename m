Content-Type: multipart/mixed; boundary="===============3067484606317649915=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Sat, 05 Dec 2026 19:23:40 -0000
Message-Id: <179649862026.2460798.9826405557271174387@gitolite.kernel.org>

--===============3067484606317649915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: 0cc6bdc71e9d855b90a002280939dfc264a65543
    new: 2e38426836d729a3999223fe4c9a9fb0d2f6153b
    log: revlist-0cc6bdc71e9d-2e38426836d7.txt

--===============3067484606317649915==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0cc6bdc71e9d-2e38426836d7.txt

63f2510a2b4ae46761a1d75b1ba89baba749f4ad wifi: iwlwifi: mld: remove unused variables
5ba72f71f4fb7684e3259c9495e74681f209f923 wifi: iwlwifi: load external FSEQ if present/needed
cf94cc3b06550c586d40d2023ace6adaff4b72ea wifi: iwlwifi: support mandatory external FSEQ images for SCP2 platforms
96aa5f62691fa3746fb80581f3d2baee93dabd1a wifi: iwlwifi: mld: enable context analysis
100a1af29faf8e77ca1c584ff3da88311805fc34 wifi: iwlwifi: mvm: enable context analysis
6562b6dc0f78d1caa3a9cc5742ba7e4e31238625 wifi: iwlwifi: dvm: enable context analysis
e016e863253248e5b2bbcec5870070fe43229032 wifi: iwlwifi: mei: enable context analysis
edf51e91b86c99c08c5b9ff469a02788b22febf5 wifi: iwlwifi: enable 2x LDPC TX support
9c12aeb86f6a748b821238450c7a08f4d59a29b2 wifi: iwlwifi: let the op_mode send the TXQ allocation command
eac3a7839f0eeb8f033669b541ef25bf0b1d6287 wifi: iwlwifi: ctx-info: align structure layout to the FW
4b997b62bc9e345b23268f2121a867ce3b8fd0b7 wifi: iwlwifi: give each op mode its own configure_rxq()
83dba949d94f91d4cd4c94e3af4929e905d3d3ce wifi: iwlwifi: dbg: apply the debug config only when the FW isn't running
56d4f20ea7186121474c823ef1aa9d10626fc6c9 wifi: iwlwifi: mld: validate the iwl_wowlan_info_notif
d457f2988c963f4711f111855120679b37663611 wifi: iwlwifi: mld: return standard errno from iwl_mld_tx_mpdu()
2e38426836d729a3999223fe4c9a9fb0d2f6153b wifi: iwlwifi: pcie: don't send commands with irq off

--===============3067484606317649915==--
