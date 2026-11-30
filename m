From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 30 Nov 2026 19:53:12 -0000
Message-Id: <179606839284.681200.1732793277344809063@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.4
    old: 9ad29504a610161bc226382e88cc89792bba7627
    new: 6112677a4669683646ec0a73d8e4919573490e86
    log: |
         6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
         
  - ref: refs/heads/regulator-7.5
    old: 4d32d493d6fb4edfb8fe1673e855d3ee408ba695
    new: 4ab469e86ed8468124091d8af1c3fdd421c2bf4e
    log: |
         08d8724ea91be1c4d29eb3e4fa171c46c8524b2f regulator: fp9931: handle no-PM cleanup registration failure
         4ab469e86ed8468124091d8af1c3fdd421c2bf4e regulator: fp9931: fail probe if runtime PM setup fails
         
