From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Wed, 16 Dec 2026 10:25:50 -0000
Message-Id: <179741675056.1036405.12468283742559202278@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 2abadd9ecdca4457269d6712b61a34138c9c57aa
    new: e6581ea5f055e3bdbe2d8333c477f8c4f939e49f
    log: |
         0a240e622c5c78568f9a8d98829e16f8c1b11fc7 regulator: dt-bindings: qcom,rpmh: Add PM6450
         5016e11342b37ecbdff2ca6eb01776cdffab50eb regulator: qcom-rpmh: Add PM6450 support
         28a432c0ecf30c75895ea1ba1ef80aedbe8ba432 regulator: RPMH regulator support for PM6450
         c4a85f69f630f58dde14534d82e24dba827c5fc1 regulator: of: Guard against NULL device_node in of_regulator_bulk_get_all()
         e6581ea5f055e3bdbe2d8333c477f8c4f939e49f regulator: aat2870: Duplicate regulator data per device
         
