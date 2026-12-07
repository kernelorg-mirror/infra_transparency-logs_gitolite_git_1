Content-Type: multipart/mixed; boundary="===============0966415396856620883=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 07 Dec 2026 14:01:46 -0000
Message-Id: <179665210622.209888.17481582917360161166@gitolite.kernel.org>

--===============0966415396856620883==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 402674aa42b0148f0f77af89f689ebf94e2f0e60
    new: 6bb48248051b7448c211832c2a6059da759b102a
    log: revlist-402674aa42b0-6bb48248051b.txt

--===============0966415396856620883==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-402674aa42b0-6bb48248051b.txt

ead74c6ae651c3eff20e988c56c299578c674b94 ASoC: qcom: common: setup fe dais before be dais
48c6e14ddc3302042489809e7a42a4455a09dced ASoC: codecs: pm4125: add compander channels to the RX channel table
a31ce44872ab403c90dbcdd26b82a27ad79c1dbd ASoC: qcom: sm8250: support 32-bit MI2S slots
e2eaff55cbcd68d6485214a205d2aa8e1b6594c0 ASoC: qcom: Arduino UNO Q: DisplayPort audio playback
2687df56421bed848d1e7714ea25819e3b168231 ASoC: soc-dai: rename list to dai_list
91a54c5efe55f68b33bf3e83148f51ed1a03d9d1 ASoC: soc-component: rename card_aux_list to aux_list
e92b377e6d4788ab9d51b179b99829c3577769ba ASoC: soc-component: rename list to component_total_list
ac45b0c50d564682993148b249d63078a0f7a0da ASoC: soc-component: rename card_list to component_list
85ed11554aedcb7561e0741b86aebcf36f45b757 ASoC: soc-core: rename list to rtd_list
a874278469f08ea9be63305d81a9f5fc3b130cf9 ASoC: soc-core: rename list to unbound_list
fcd1dca70708cbf6ef7315557a8ef8d5aad64639 ASoC: soc-dapm: rename list to dobj_list
436511f5087d18b56d0df34adbb897eef5338d96 ASoC: soc-dapm: rename list to widget_list
1f8678243c0f4bed0b123a91210e29c4e61a920d ASoC: soc-dapm: rename list to path_list
cce774a384c1f1e8006c7a549e60af2e27979586 ASoC: soc-dapm: rename list to dapm_list
37434b21bd865b073ddb2b4a3e680597963bc465 ASoC: soc-dapm: rename dirty to dapm_dirty_list
6b98421eea7671212d180e75af9927537c2673ff ASoC: rename DAI/Component list name
a4c1d1dab182204901bcd8b542eb916deab0224a ASoC: samsung: smdk_wm8994: fix device node leak in probe
6bb48248051b7448c211832c2a6059da759b102a ASoC: rt5645: stop timer and delayed works on probe error

--===============0966415396856620883==--
