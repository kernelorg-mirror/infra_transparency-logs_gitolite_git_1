From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Thu, 10 Dec 2026 20:49:12 -0000
Message-Id: <179693575249.845144.14833768140435821796@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 7c77eda3828f3022ba49a99501caf218fe22dd07
    new: 3a2e058008388870d98f96dc8bc3898436ab6e39
    log: |
         1bbc363496e562a349d3656e22067bc58f5fd311 pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
         5f7af1585909d33df78b067781c72e408b8f366e pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
         8b11fb256693f0352bbf48fc766c05febde8b84d pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
         3a2e058008388870d98f96dc8bc3898436ab6e39 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
         
  - ref: refs/heads/for-next
    old: 1f6b42ff9a6d50b4fdc385a5b0ad2c7581b50fa4
    new: 1860e9c0afa6ea94512fa6b1f417dd90d580118e
    log: |
         1bbc363496e562a349d3656e22067bc58f5fd311 pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
         5f7af1585909d33df78b067781c72e408b8f366e pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
         8b11fb256693f0352bbf48fc766c05febde8b84d pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
         3a2e058008388870d98f96dc8bc3898436ab6e39 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
         1860e9c0afa6ea94512fa6b1f417dd90d580118e Merge branch 'devel' into for-next
         
