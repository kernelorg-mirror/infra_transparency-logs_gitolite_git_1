From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/docs/linux
Date: Wed, 02 Dec 2026 20:09:19 -0000
Message-Id: <179624215978.3148491.8768279741738612703@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/docs/linux
user: corbet
changes:
  - ref: refs/heads/docs-next
    old: 871ff5d535f84cd1c9796988537e5050798659a8
    new: dd862f032271cf0d8af68f2ae6e1bf513418f1f5
    log: |
         f7e48d713df427e84371c711553081a61901b035 docs: doc-guide: add a guide for translators
         8adb41622b74122d9ab3596281fa5bb1d75f3a3f docs: pt_BR: translate doc-guide/translations.rst
         a234112e6991141ceb43998e5277432d0342dc6d docs: submitting-patches: fix literal block markup
         282228b0397686d4275e5319adf5e492a0e4b1fb docs: conf.py: use master_doc instead of hardcoding index
         22957c7b1e0288929a9e74096aa26c8a98e798ad docs/ja_JP: translate submitting-patches.rst (patch body)
         5e17273c0857dad0ba92011dfdfc0109efbc0129 docs: conf.py: register sphinx_rtd_theme as an extension
         8c8d67f7e71f4ed8a749930063102c33b674b311 docs: doc-guide: improve language
         aec75188eb36186906a35ffe3760d30db8b29ee4 docs: submitting-patches: use git switch to create branches
         b5fec242c67b90cc6b069ae5d26a81eb1a15c54a Documentation: fix typo in sysfs-bus-intel_th-devices-gth
         dd862f032271cf0d8af68f2ae6e1bf513418f1f5 Merge branch 'docs-mw' into docs-next
         
