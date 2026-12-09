From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 15:17:55 -0000
Message-Id: <179682947592.3016565.8818940546323203906@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 263b3adb9dbf4e2fa1e91091da3a14eb974673b0
    new: b7355a9f207f2dd88468d094a1e5318a56e96f0a
    log: |
         bfe629c8a08cfa2b6113c08df1fd3a70f347941f ASoC: soc-core: Drop the phandle reference if DAI lookup fails
         553a23f9b02ebe766a89964d923a8eebe1abdc4c ASoC: soc-core: Release the phandle reference after DAI name lookup
         a1105fe1c96c27e53021a7fc6d0dc4f5d3200714 ASoC: soc-core: Fix DAI phandle reference leaks
         d3f5b94647c92feb37d324af6e7164f6a1038d80 Merge asoc-linus into asoc-next
         b7355a9f207f2dd88468d094a1e5318a56e96f0a Merge asoc/for-7.5 into asoc-next
         
