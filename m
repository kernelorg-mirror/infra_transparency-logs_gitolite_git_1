From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Wed, 23 Dec 2026 06:32:28 -0000
Message-Id: <179800754863.917769.393664029281164413@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 0662b78f24f4917e5ee43cb7a8e976e92c3a686b
    new: c383f18e916e6f66a05263a24e8e93cf236bc806
    log: |
         74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
         c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
         
