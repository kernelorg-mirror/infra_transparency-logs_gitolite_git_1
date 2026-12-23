From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Wed, 23 Dec 2026 06:32:26 -0000
Message-Id: <179800754627.917684.14795244861501716246@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-2
    old: 0662b78f24f4917e5ee43cb7a8e976e92c3a686b
    new: c6ba3dc4bc63a4f3ee18d07117ca24f7caaef7c0
    log: |
         07fce1cba5f3c3b1b9a786863c17454361b84755 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
         c6ba3dc4bc63a4f3ee18d07117ca24f7caaef7c0 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
         
