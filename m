Content-Type: multipart/mixed; boundary="===============3085267796880318662=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 07 Dec 2026 18:19:24 -0000
Message-Id: <179666756428.530827.14108074815985213592@gitolite.kernel.org>

--===============3085267796880318662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: d0b1a7cd40ad1116e8d11162c7a12111241a08b7
    new: 55e3cceb79dd408d2ea5966541038485c0bd0137
    log: revlist-d0b1a7cd40ad-55e3cceb79dd.txt

--===============3085267796880318662==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d0b1a7cd40ad-55e3cceb79dd.txt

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
b18d4df3d8088daf9879c0f7fa81805ffb4d8a03 ASoC: SOF: ipc4-control: Fix out-of-bounds backup restore in bytes ext put
c47d70c3d06b47be0f6b2f420548a8c188316721 ASoC: SOF: topology: Free bytes control backup on unload
c79bad1b89f55682af6cc0e036893ffd82f86447 ASoC: SOF: ipc4-control: Rebuild replay message after restoring data
91b1ee4489f81307ed8b777263fa5caa3a812b42 ASoC: SOF: ipc4-control: fix bytes control restore and replay
f1c6daf51d3926e524ea345cef8bcb125bb376f6 ASoC: cs35l56: Delete bogus dev_err() in cs35l56_runtime_resume_common()
f99d4523c9d7e5eb6876b0c89d3792a59e5a9cfa ASoC: wm_adsp: Fix potential host buffer region leak
949040f170e5b846fbd9df581859d67de9fbebfa ASoC: tas2781: Add TDM detection status to calibration status dump
57354bfc9d49fcff3471d7e810618e263b9df014 Merge asoc-linus into asoc-next
55e3cceb79dd408d2ea5966541038485c0bd0137 Merge asoc/for-7.5 into asoc-next

--===============3085267796880318662==--
