From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/klassert/ipsec
Date: Fri, 18 Dec 2026 05:46:44 -0000
Message-Id: <179757280469.538405.7255588923765154356@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/klassert/ipsec
user: klassert
changes:
  - ref: refs/heads/testing
    old: bc86677763374a47d1722270f7bc5d37d586708a
    new: 481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232
    log: |
         ee8e332fa9abb61fb5da66ede831330e5ced7769 xfrm: policy: avoid an undefined shift when testing the auth algorithm
         9ea43dfdf7dab38c5cc4dd178d7f0d4d18fa092d xfrm: ah: reserve room for the BEET mode headers
         8436a3db9a9f4b277813e591b25d2c870c834e36 xfrm: beet: refuse IPv4 packets on states with an IPv6 selector
         5d300bc352bc072e4a9b172ce8a969414c02304a xfrm: iptfs: restart the seq read at 0 in __input_process_payload()
         481815c2a56c0dd952f4ad3a0a02f6cc3b5f1232 xfrm: iptfs: pin the IP-TFS timers to the CPU that starts them
         
