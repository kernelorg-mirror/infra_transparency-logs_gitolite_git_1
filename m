Content-Type: multipart/mixed; boundary="===============5000479304828965253=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Sun, 06 Dec 2026 14:18:27 -0000
Message-Id: <179656670789.3264515.13039364782109537232@gitolite.kernel.org>

--===============5000479304828965253==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: 2e38426836d729a3999223fe4c9a9fb0d2f6153b
    new: 59c3ca9a32d2056aede901f1b2da7060696fe655
    log: revlist-2e38426836d7-59c3ca9a32d2.txt

--===============5000479304828965253==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2e38426836d7-59c3ca9a32d2.txt

4acc9922fbc411be990da210ec081cc82e1782e8 wifi: iwlwifi: mld: annotate iwl_mld_rx_with_sta() as called under RCU
39029065aba2b60645a909da44ef7dc004ee6fa8 wifi: iwlwifi: validate host commands in the transport layer
6b3dcb9d440b93113407bd5bb0510e592b3f79f0 wifi: iwlwifi: mld: simplify status decoding
f3a9165e853b470a00972858856a302c60f0a91d wifi: iwlwifi: mld: remove TSF_OVERLOAD flag usage
5b27e14c79831951f45d8b373278b61d5a56ca20 wifi: iwlwifi: move the fragmented PNVM indication to trans conf
86f649176422462c4bde7cee94ce319762d74833 wifi: iwlwifi: rework the PNVM transport APIs
7e6e941a5e04febc1be11b9bb815f9b682a5e521 wifi: iwlwifi: fw: poll the right LMAC when dumping PHY prph
be4cde7f5b6788895c1f98c44950534042c391f9 wifi: iwlwifi: mvm: don't take RTNL for NVM/INIT ucode
6009b8c78d536329687aeddbb48ea2b72716766c wifi: iwlwifi: mld: don't take RTNL for NVM/INIT ucode
066771df76b897d06773e6f801033e7e833700c4 wifi: iwlwifi: mld: unify SCD command flags check
f1825b51871d068f1dfa4f27aee71837dc1f0177 wifi: iwlwifi: fw: api: update BAID modify API
94dd1a6fdddf0b2b363083acb21a8da6da5dbc82 wifi: iwlwifi: fw: api: update key API
8c59b36933a1241be19fc0be20de3d628b59a5d0 wifi: iwlwifi: pcie: split iwl_pcie_rx_handle_rb
cfdb99284a25832e8c41cd7b284d9827deb6718c wifi: iwlwifi: prepare for split RX command buffer handling
32e9f26d48d5fcbf6b5d8db3a4fda7c1143cdc18 wifi: iwlwifi: pcie: handle split RX buffers
59c3ca9a32d2056aede901f1b2da7060696fe655 wifi: iwlwifi: mvm/mld: build fragmented SKBs for split RX packets

--===============5000479304828965253==--
