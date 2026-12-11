From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Fri, 11 Dec 2026 11:18:19 -0000
Message-Id: <179698789995.1311917.2786651618429154040@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 396a8dd2d61e746ea9533989f331b37bd859e96b
    new: 762dfc36c6de98c85ebb928ab7445bb15ce3aaf3
    log: |
         b4468d6870fc07ed2e68dd50a5741d4958fa2bbf i2c: riic: Fix the bus busy poll timeout units
         6c99e618d6ee85ee833d9e91bd6d2507a4dd9bcd i2c: riic: Wait for bus free after bus recovery
         e8cd356c55387d0713f613c906e535fe7fcdda5e i2c: sh_mobile: Disable runtime PM on probe failure
         87783d9e6ac70c3354b4a44384bb204ddb41ca78 dt-bindings: i2c: qcom-cci: document qcom,sc8180x-cci
         b3dd9391bd1e7e00e7cfcc1aa3c825307d928836 arm64: dts: qcom: sc8180x: add CCI nodes
         db0a931a45072f28f7297905a59a398903272d78 Merge branch 'i2c/i2c' into i2c/i2c-next
         05095bfe7562ed171e2b1154139dd70f3f63117f Merge tag 'i2c-for-andi-fixes-7.4-rc7' into i2c/i2c-fixes
         762dfc36c6de98c85ebb928ab7445bb15ce3aaf3 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
         
