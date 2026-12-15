From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Tue, 15 Dec 2026 14:05:28 -0000
Message-Id: <179734352821.287709.3529650680474262257@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 1563d70f8960cf081f8e660ce16f0d81a23a687e
    new: 31aad99eff07a4250bafac0bfaa6ad1cae8433f1
    log: |
         b15aeb325e02c63b0ad7936567c303899315bee9 ASoC: dt-bindings: add MR-NAVQ95 WM8962 compatible string
         74082fff37951628050de4bfc6de5ca882c64d72 ASoC: fsl-asoc-card: handle MR-NAVQ95 quirk
         31aad99eff07a4250bafac0bfaa6ad1cae8433f1 ASoC: fsl-asoc-card: add MR-NAVQ95 support
         
  - ref: refs/heads/regulator-7.5
    old: 28a432c0ecf30c75895ea1ba1ef80aedbe8ba432
    new: c4a85f69f630f58dde14534d82e24dba827c5fc1
    log: |
         c4a85f69f630f58dde14534d82e24dba827c5fc1 regulator: of: Guard against NULL device_node in of_regulator_bulk_get_all()
         
