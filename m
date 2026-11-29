Content-Type: multipart/mixed; boundary="===============5409023265326979479=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/android-os
Date: Sun, 29 Nov 2026 07:12:00 -0000
Message-Id: <179593632070.2937522.18346742607900464909@gitolite.kernel.org>

--===============5409023265326979479==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/android-os
user: egrumbach
changes:
  - ref: refs/heads/wonder-integ-merged-amsdu-fix
    old: 6fd43f917dbb98d20eb49a373b22c227d201459c
    new: 248a43c160a272288d8e100e30ca20a62eca3752
    log: revlist-6fd43f917dbb-248a43c160a2.txt

--===============5409023265326979479==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6fd43f917dbb-248a43c160a2.txt

12d0a7b77ff3552d6479375a383161caf4f249ac ANDROID: iwl7000: bump maximum core version for BZ/SC/DR to 111
5411b8a12618a12a4eb8926f3e57eaeae7fa5b20 ANDROID: iwl7000: remove stale comment in iwl_tx_tso_segment()
a7e1e68ca7892c93884b63645d089f3b2fa4b75b ANDROID: iwl7000: simplify selection of the next fw_index
cc3329b9585cb49e0ecac59d64b52ab2e75bbcce ANDROID: iwl7000: mvm: validate FW TX queue ids before reclaim
9cc2f323415103d178875dee54e2f3975b4bfffc ANDROID: iwl7000: mvm: always clear the sta pointer upon sta removal
86f16cb8232a7f713a9a56a7eeb143a691a2ac0c ANDROID: iwl7000: mld: always shut down RX BA session timer
ba9c74aebd50c32d278a6665e267467cb351e19e ANDROID: iwl7000: mvm: fix IGTK use-after-free on D3 resume
c73278e8b00721a1bcab6c3cf01ed7be50c7c1d9 ANDROID: iwl7000: mvm: don't build an empty A-MSDU in TSO
87535823a0c35803703046c240da7a1d62bd8614 ANDROID: iwl7000: mld: add support for HAS_CTRL_PROTECTION
c8ec7093dc09a76de8dff0cc25eb84ea5c831810 ANDROID: iwl7000: mac80211: pass link's bss_conf to active check
017a71ca99643043785f08955d99d45b34842b66 ANDROID: iwl7000: mac80211: mlme: use UHR OMP timeout via assoc data
eb1f162266152cf7ec31c2d0584b77b3a3ed0b5c ANDROID: iwl7000: mac80211: mlme: pass AID to link configuration
2f268c8e46f3beedc4952cdec3a9a1ab3a3f03a1 ANDROID: iwl7000: mac80211: mlme: remove EPCS only in ML reconf
3d8167ee48de05425a591caf806e07c794165bc0 ANDROID: iwl7000: mac80211: mlme: set HE operation in link conf
172283b9fb03d9dc56afa3f44538ae53d35ca35b ANDROID: iwl7000: mld: add debug config to disable EBS
53801c5c72e9a908009a4c233e7af31bdebba82d ANDROID: iwl7000: mld: nan: don't pass NAN vendor elements to the FW
c5b3e8cf73bfbac7641cf7100ebebe9b9a282fdb ANDROID: iwl7000: mld: nan: support version 3 of the NAN config command
467a6cfe094970e2a9d7db8171b5bbf2cd42bec8 ANDROID: iwl7000: mld: nan: add discovery channel links to the bcast sta
91e5b146d2a2e7d8be9ecd0cdc7b9a36a5943759 ANDROID: iwl7000: mld: nan: support Instant Communication
24862373a2bb59daf34657a5393c7f077bf69fcc ANDROID: iwl7000: mvm: unpublish BIGTK before D3 rekey frees it
065a3b14958d244e1e10399d3c3c548caa109607 ANDROID: iwl7000: mld: refactor some TLC functions
42e8d6540dc7f4489dcd02fb8458514503b074a4 ANDROID: iwl7000: mld: implement partial fixed rate
f54f464fd23d580bdd7a56c7afaac82631538a99 ANDROID: iwl7000: mld: always update the FW STAs on authorized
f78089b346d0deda33ae19db61babf69b0f7030b ANDROID: iwl7000: report the RX queue mapping mode from the transport
fb23d51b57abfdbbaa5f84ecb7cdf71e869b86af ANDROID: iwl7000: mld: fix STA data double free on add failure in restart
ad67b7da01e3e52cdb829857b369e707f043a870 ANDROID: iwl7000: use platform indication in FSEQ CNVi ID
3de1f0777435ad4da96de0bc6211266a4132fa03 ANDROID: iwl7000: reject crazy fseq image sizes
3d52fbbbe23b76effd497f68008ac27c3d68e785 ANDROID: iwl7000: mld: separate NAN data vif removal
16abd11d38127d46620c95df5e52836fe1003166 ANDROID: iwl7000: mld: separate NAN data vif addition
a75eb71757afd1b523e8bb050c92a42c7ffe9b09 ANDROID: iwl7000: mld: init everything before registering the hw
4df5089cf126ec085737d6c644fdbf93899f8ff0 ANDROID: iwl7000: mld: free host state when restart fails
248a43c160a272288d8e100e30ca20a62eca3752 ANDROID: iwl7000: wonder: forbid the upper layers to send A-MSDUs

--===============5409023265326979479==--
