Content-Type: multipart/mixed; boundary="===============4015086127650128193=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 07 Dec 2026 11:13:35 -0000
Message-Id: <179664201504.72929.4302466296197020932@gitolite.kernel.org>

--===============4015086127650128193==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 92c8b08bb15f44e23aa616700a380293a3eb0c35
    new: 1491628b89d542f1be27a5101a06fa1f34b8909a
    log: revlist-92c8b08bb15f-1491628b89d5.txt

--===============4015086127650128193==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-92c8b08bb15f-1491628b89d5.txt

d2e32d1f338a8b1645b4644247c72c8d603e2c55 ASoC: cs35l56: Use RUNTIME_PM_OPS() instead of SET_RUNTIME_PM_OPS()
a6bd22907361f6f995f8b8575115ac0d82786e5f ASoC: rt5645: stop jack detection on component remove
b2335b2fee09c58750bc0f685da5ea51a431cadb ASoC: tegra: asrc: Use devm_pm_runtime_enable()
26d2e9268125bd957bb13bd9a73369c5daa16a65 ASoC: tegra: tegra186_dspk: Use devm_pm_runtime_enable()
b968f6aba65339abf9dd81fef7f2481699dad6b4 ASoC: tegra: tegra210_adx: Use devm_pm_runtime_enable()
b7316080f4e43770cd3a95a2cffb5b3dddd43d6d ASoC: tegra: tegra210_ahub: Use devm_pm_runtime_enable()
014bf30f429fbcb05168e2cd537b654579b9388f ASoC: tegra: tegra210_amx: Use devm_pm_runtime_enable()
8a70b8f27ce5b1cfcd2c3379d00a5da9f3b80747 ASoC: tegra: tegra210_dmic: Use devm_pm_runtime_enable()
b4bf2744349f3e283a7c975554d9aba9fc4f70da ASoC: tegra: tegra210_i2s: Use devm_pm_runtime_enable()
f40692727df9702b1913d2635e11af075b1d78d6 ASoC: tegra: tegra210_mixer: Use devm_pm_runtime_enable()
597b996b5625ba24227be8b76344b883b40d2f9f ASoC: tegra: tegra210_mvc: Use devm_pm_runtime_enable()
a250628d1f3e5b9e22a87981d64d42f691b924e8 ASoC: tegra: tegra210_ope: Use devm_pm_runtime_enable()
2136007e394f50034a5c81ce303ba371b28d0e89 ASoC: tegra: tegra210_sfc: Use devm_pm_runtime_enable()
259057eb4bc0223d0c98507f90d0ac44554dd485 ASoC: tegra: Use devm_pm_runtime_enable()
e41691f4446900420dc9fff2eb8fe029cfb56f8d ASoC: codecs: ES8389: Modify the startup configuration
8bac3ed52d620a20aa9b613ab71023f35b82d019 ASoC: SOF: Intel: hda-codec: fix double put_device() on registration error
ce1ff633c26f59b56a58d8ed1eae5e51ec9c766a ASoC: wm8994: free only the mic detect IRQ that was requested
7051eb6aae009ed073189c404b02ece8fc628286 ASoC: wm8994: free the Mic 2 short IRQ on component remove
08b9685e940d9e7665c54e9073079028bfad7451 ASoC: wm8994: fix the mic detect IRQ handling
62029296be6f690c3a607ad34b0fe312ec1ac8df Merge asoc-linus into asoc-next
1491628b89d542f1be27a5101a06fa1f34b8909a Merge asoc/for-7.5 into asoc-next

--===============4015086127650128193==--
