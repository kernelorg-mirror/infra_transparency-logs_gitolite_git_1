From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 17:57:39 -0000
Message-Id: <179683905907.3172184.13348506673199122733@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: b7355a9f207f2dd88468d094a1e5318a56e96f0a
    new: ddd6904cbc8ea9bb1bf862440bfb63a78c604ebc
    log: |
         094a1551dad454d363badf1756e6249fa56788f7 ASoC: arizona-jack: Finish HPDET and reset state when disabling jack detection
         2ab7eac5dc5366cde0d1fe5f258597a68b8dd499 ASoC: arizona-jack: Keep the device resumed while disabling jack detection
         c9b7368635128ff6fac5f98df3baf4a25d83c71b ASoC: arizona-jack: Use arizona_stop_mic() when disabling jack detection
         c4cf2f7111813102a3a421950c959e1fe654e820 ASoC: arizona-jack: Put the micd-pol GPIO only after the component is gone
         7067e7373162fc45f087ea094a0ec1c1eef5f99c ASoC: Intel: bytcr_wm5102: Disable jack detection on exit
         657384dca6b2306df497272afbf21752e40643e4 ASoC: arizona: Disable jack detection on teardown
         75e0ceea0a84430b2b5a60038489be508586ebd2 Merge asoc-linus into asoc-next
         ddd6904cbc8ea9bb1bf862440bfb63a78c604ebc Merge asoc/for-7.5 into asoc-next
         
