From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 15:03:54 -0000
Message-Id: <179682863416.3003186.5168355550265770201@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 6b1ea5f015525c16b69a39693631be758d0961d9
    new: a1105fe1c96c27e53021a7fc6d0dc4f5d3200714
    log: |
         bfe629c8a08cfa2b6113c08df1fd3a70f347941f ASoC: soc-core: Drop the phandle reference if DAI lookup fails
         553a23f9b02ebe766a89964d923a8eebe1abdc4c ASoC: soc-core: Release the phandle reference after DAI name lookup
         a1105fe1c96c27e53021a7fc6d0dc4f5d3200714 ASoC: soc-core: Fix DAI phandle reference leaks
         
