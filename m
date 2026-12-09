Content-Type: multipart/mixed; boundary="===============3577400832355139482=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/android-os
Date: Wed, 09 Dec 2026 07:13:02 -0000
Message-Id: <179680038287.2585964.10102140219389636473@gitolite.kernel.org>

--===============3577400832355139482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/android-os
user: egrumbach
changes:
  - ref: refs/heads/wonder-integ-merged
    old: f269a37cf9c9f822a1781b390ab04512a0015554
    new: 1b11e716d0b8c0a58f97f96966272d4690bb8646
    log: revlist-f269a37cf9c9-1b11e716d0b8.txt

--===============3577400832355139482==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f269a37cf9c9-1b11e716d0b8.txt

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
bc53ed85ddb64c827ce215dda590fd27271eeaba ANDROID: iwl7000: add support for EG and SC3
f249af5c91acbb739839fc7b890a887b3d1fdc25 ANDROID: iwl7000: add CNJ MAC and EG STC support
db326697ad25deba5063d5cacacb75e2327d214f ANDROID: iwl7000: Revert "wifi: iwlwifi: add CNJ MAC and EG STC support"
829d6559981ae83b3e6992daebb6284732f4885f ANDROID: iwl7000: Revert "wifi: iwlwifi: add support for EG and SC3"
7480f4ed98d6d5234c8f3569a57b5c5efbb1c478 ANDROID: iwl7000: regulatory: add LARI config v16 support
d1d2bc6833db3479e4e30f98ca05d104a55baf2f ANDROID: iwl7000: mld: add unstable connection vendor API
a2c7ee242bc10035e22a30b96dc4842cfbe454d7 ANDROID: iwl7000: introduce the operational part3 statistics notification
352839bc44b9d065bad5b2f03e680e5adc6acdf0 ANDROID: iwl7000: mld: send the unstable connection event
f468231c4582a25954f835ac7713cecd7c73197a ANDROID: iwl7000: mld: add per-chain TX power profile selection
a88fd7f568e960894f3c317069ca7ca8d47bc395 ANDROID: iwl7000: mld: add custom per-chain TX power limits
0bd3c138499a30d398064171ea758492726997b4 ANDROID: iwl7000: mld: report TX power to user space
eb5aedbe2497ac1795ecfa4d22194cb6b2c5c412 ANDROID: iwl7000: mld: document a member under the ifdef
9c8bcfe5d8f2484dae9952c000e444361258735e ANDROID: iwl7000: reduce diff with upstream
f2454bc7cb8b57e522bb2ac67ee3c8f1c52256cd ANDROID: iwl7000: mld: report valid unstable conn thresh values
c3a6354469a2e02491c92b889a548b9e7847a7c0 ANDROID: iwl7000: remove backports for kernels older than 5.15
1b11e716d0b8c0a58f97f96966272d4690bb8646 ANDROID: iwl7000: mld: wonder: handle HE/EHT frames on RX

--===============3577400832355139482==--
