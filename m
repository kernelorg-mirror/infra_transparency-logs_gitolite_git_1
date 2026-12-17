Content-Type: multipart/mixed; boundary="===============2520264799406417436=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Thu, 17 Dec 2026 20:43:57 -0000
Message-Id: <179754023774.238016.1499355413400089313@gitolite.kernel.org>

--===============2520264799406417436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: f8cdaee3ca450a48736550be727a273663f0d923
    new: 89647b7dc268aa9bf2da999f89337a1ada4241c5
    log: revlist-f8cdaee3ca45-89647b7dc268.txt

--===============2520264799406417436==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8cdaee3ca45-89647b7dc268.txt

4ffe475b34acc36cc79738382afb36eb32976ed7 wifi: iwlwifi: mld: add support for HAS_CTRL_PROTECTION
ca5e740384902490463f1713a2803e77825a9cf0 wifi: iwlwifi: mld: nan: don't pass NAN vendor elements to the FW
58cbaaba238b6097139de6553f4f37ccfd028da7 wifi: iwlwifi: mld: nan: support version 3 of the NAN config command
30aef3420827c54cf3cfc8e7c43e6df1111f40b6 wifi: iwlwifi: mld: nan: add discovery channel links to the bcast sta
2ae77acae6688bf1bf87bcf05ad17adc5748a3c9 wifi: iwlwifi: mld: nan: support Instant Communication
fa374af92620d404b0d83e6645fe6c40d1a770ac wifi: iwlwifi: mvm: unpublish BIGTK before D3 rekey frees it
a3bac76ee46b9b0ebe292d9f16ba5a05630b0a69 wifi: iwlwifi: mld: set MAC context UHR support
e36d279cc70338ad310bcaad0e26f476e1ab5a3e wifi: iwlwifi: mld: fix IM radiotap polarity
cc7734a1512115d8d2f816bff4a5a6b810411148 wifi: iwlwifi: mld: return early before allocating the TX command
af6dfdf756fca30c68d6591ead558bc6c43b9ed4 wifi: iwlwifi: mld: fix copyright
89647b7dc268aa9bf2da999f89337a1ada4241c5 wifi: iwlwifi: mld: enable NL80211_EXT_FEATURE_SECURE_NAN

--===============2520264799406417436==--
