From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-nomadik
Date: Wed, 02 Dec 2026 09:44:38 -0000
Message-Id: <179620467830.2601646.14179489005952521324@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-nomadik
user: linusw
changes:
  - ref: refs/heads/b4/ux500-epod-regulator-removal
    old: 2577eafd53f2b72f9675ed5551d839720d290911
    new: e27b19ca192539b5d26c6dcd27f32816dd0f77e6
    log: |
         56a67707071bb4d4500896381dc7cb715498934a Let's just merge this, it is ACKed and prerequisites are in place in the powerdomain subsystem.
         e27b19ca192539b5d26c6dcd27f32816dd0f77e6 mfd/regulator: db8500-prcmu: Remove EPOD regulators
         
