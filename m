From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 12:30:33 -0000
Message-Id: <179733783302.233449.4887774304936882938@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 822f34b6506fa91bf943721487d75dc55693cfb7
    new: 1563d70f8960cf081f8e660ce16f0d81a23a687e
    log: |
         4d724349e174a846d5cfa1c44b6a71a6589b2e5f ASoC: fsl_micfil: Fix regmap stuck in cache-only mode without runtime PM
         5762b026941428456463bac01f5e382e579bfa52 ASoC: fsl_micfil: Fix clock leak on probe error path
         7938f1b0e6ca8efc06fab51e941b42b4d578e024 ASoC: fsl_micfil: Simplify probe error handling
         667d6c85da4d723c4eb1800648679c7f2e4d0569 ASoC: fsl_micfil: Use devm_pm_runtime_enable()
         1563d70f8960cf081f8e660ce16f0d81a23a687e ASoC: fsl_micfil: Fix runtime PM and resource handling
         
  - ref: refs/heads/regulator-7.5
    old: 2abadd9ecdca4457269d6712b61a34138c9c57aa
    new: 28a432c0ecf30c75895ea1ba1ef80aedbe8ba432
    log: |
         0a240e622c5c78568f9a8d98829e16f8c1b11fc7 regulator: dt-bindings: qcom,rpmh: Add PM6450
         5016e11342b37ecbdff2ca6eb01776cdffab50eb regulator: qcom-rpmh: Add PM6450 support
         28a432c0ecf30c75895ea1ba1ef80aedbe8ba432 regulator: RPMH regulator support for PM6450
         
