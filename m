From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Wed, 09 Dec 2026 21:16:15 -0000
Message-Id: <179685097530.3405969.5543931723470056225@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-next
    old: 91d4e0a4dd678bb10fab1f9606884e1f2cfebf06
    new: 7cd3ebc8adb0183986725d8ac04dc2694eb2cc57
    log: |
         74232ebbee5a882f945c73fe3431d5d3349941e0 ASoC: Intel: sof_es8336: Fix missing GPIO mapping terminator
         22cebd48f093c8317af2c4221aa5c5ff7246add8 ASoC: fsl: fsl_aud2htx: Use devm_pm_runtime_enable()
         697eead7a4235dd3ad99f07b2598c1ef049a5d5f ASoC: fsl: aud2htx: Simplify probe error handling
         b4aa754ec3639eed4bddc71c36b4222716a21fbc ASoC: fsl: fsl_aud2htx: Simplify resource management and error handling
         4c87e16d32eac02dfe14bfc82a5c246df22f32bc Merge asoc-linus into asoc-next
         7cd3ebc8adb0183986725d8ac04dc2694eb2cc57 Merge asoc/for-7.5 into asoc-next
         
