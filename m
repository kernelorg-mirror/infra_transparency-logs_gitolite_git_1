Content-Type: multipart/mixed; boundary="===============8822114415544379821=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Mon, 07 Dec 2026 15:46:57 -0000
Message-Id: <179665841777.377329.16498903302169508127@gitolite.kernel.org>

--===============8822114415544379821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: 59c3ca9a32d2056aede901f1b2da7060696fe655
    new: 8ad9ebfa44cd1a61d91445ada92e1e402f22d45f
    log: revlist-59c3ca9a32d2-8ad9ebfa44cd.txt

--===============8822114415544379821==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-59c3ca9a32d2-8ad9ebfa44cd.txt

e99c3bdc2eadc0ea22f2fab2aba6893ffc2e46a7 wifi: iwlwifi: tell the firmware to split RX packets across RBs
a59c6f11aa869701d77de0c9421a4cef90eced7e wifi: iwlwifi: mvm/mld: use 2K RBs when split RB mode is enabled
7c6165887fab7886c1464a0613fd20e6a7b5f122 wifi: iwlwifi: stop supporting cores 102 to 106
f1550c3af6b9bfcf578bc219e57e40f829df9ec8 wifi: iwlwifi: mld: stop supporting UCODE_ALIVE_NTFY version 7
4ec4e878d7cd11c8de7d26be27688f6a80685846 wifi: iwlwifi: mld: stop supporting TX_CMD version 11
b6a0851ba25975dc36694c96705d72c55c6dfb4c wifi: iwlwifi: mld: stop supporting SCAN_REQ_UMAC version 17
ff557a265191b915dc641d4f7c43b8019f6a1f0a wifi: iwlwifi: mld: stop supporting BEACON_TEMPLATE_CMD version 14
f55b760e970a170308950dfafc361c0907bd5322 wifi: iwlwifi: mld: stop supporting REDUCE_TX_POWER_CMD version 10
b0939f7ac08c9fa198af5bccb291789ff293a79f wifi: iwlwifi: mld: stop supporting MAC_PM_POWER_TABLE version 2
14faa9c8577f6c42c02454ba9440b28778649db6 wifi: iwlwifi: mld: stop supporting MCC_UPDATE_CMD response version 8
b4537bb01cd579124647334ae8c7cc7ad1649383 wifi: iwlwifi: mld: stop supporting MAC_CONFIG_CMD version 3
f22363ba7934b8dd93ec4499961613f5cf264fec wifi: iwlwifi: mld: stop supporting STA_CONFIG_CMD version 2
7ba51b5c98f1d902d060f65931629f8b527c714b wifi: iwlwifi: mld: stop supporting PER_CHAIN_LIMIT_OFFSET_CMD version 5
86d87df7b0ba3bed0caa189d9e5bc5ca2cc1113a wifi: iwlwifi: mld: stop supporting PER_PLATFORM_ANT_GAIN_CMD version 7
8ad9ebfa44cd1a61d91445ada92e1e402f22d45f wifi: iwlwifi: mld: stop supporting RFH_QUEUE_CONFIG_CMD version 2

--===============8822114415544379821==--
