From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sudeep.holla/linux
Date: Tue, 01 Dec 2026 10:57:33 -0000
Message-Id: <179612265399.1501550.13158741809994074095@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sudeep.holla/linux
user: sudeep.holla
changes:
  - ref: refs/heads/for-next/arm_fw/updates
    old: c42bee50ab903554266ce79a5d7f5dccb7284ee7
    new: 37032253839ac81fbb28555688a5b8ed7e94585f
    log: |
         6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
         abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
         19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
         fa5c4f0635b39c1827bacb81ed0335668cf23d1b Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
         37032253839ac81fbb28555688a5b8ed7e94585f firmware: arm: scmi: quirk: Allow CLOCK_ATTRIBUTES with missing latency
         
