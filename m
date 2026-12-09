From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Wed, 09 Dec 2026 14:34:25 -0000
Message-Id: <179682686581.2973765.1608345371150455634@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: pabeni
changes:
  - ref: refs/heads/main
    old: 61864a820038b5de5e79a77de0669ddfa890fb53
    new: e021883e9b64fabcc2faf8613e25d75d1c3a28fe
    log: |
         9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
         6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
         22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
         1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
         55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
         5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
         e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
         
