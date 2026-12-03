From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 03 Dec 2026 12:16:46 -0000
Message-Id: <179630020643.3977684.11943699797687248309@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 6112677a4669683646ec0a73d8e4919573490e86
    new: 390cdd61a94732e60f69b435306898baa17f156e
    log: |
         390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
         
  - ref: refs/heads/for-next
    old: 6690b1755d16abc0bd46bc771387717f70d323ef
    new: b5b604242c1cc418d202d29d73fe8ec2db833a03
    log: |
         390cdd61a94732e60f69b435306898baa17f156e ASoC: nau8822: reprogram PLL after it has been disabled
         7138049fda899747840d6b597208c43daedd5c14 Merge asoc-linus into asoc-next
         b5b604242c1cc418d202d29d73fe8ec2db833a03 Merge asoc/for-7.5 into asoc-next
         
