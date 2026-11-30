From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Mon, 30 Nov 2026 13:33:03 -0000
Message-Id: <179604558340.364404.16909591422460738448@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 626d2233d48884f22c16011a6e44f905824bd8e0
    new: 8cb402ec2c746f32b17e1aab14e900e7e45cb025
    log: |
         6534c2bedf46fd2e8bf05c2de9af91fafc5f0de0 firmware: cs_dsp: Resize members of cs_dsp_coeff_ctl to save bytes
         3bbfb78a99fc1a9ffc6ef62116fbc22fdf3dc83d firmware: cs_dsp: Store control cache data in struct cs_dsp_coeff_ctl
         0dc77105b79d9dd72c9c5283225aef802a94c2d9 firmware: cs_dsp: Remove some more wasted bytes per control
         1675a0c8ed05ccea3e9ed67381963a52092b74fd Merge asoc-linus into asoc-next
         8cb402ec2c746f32b17e1aab14e900e7e45cb025 Merge asoc/for-7.5 into asoc-next
         
