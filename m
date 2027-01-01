From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netfilter/nf-next
Date: Fri, 01 Jan 2027 15:33:57 -0000
Message-Id: <179881763702.2406565.12711579474820359933@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netfilter/nf-next
user: fwestphal
changes:
  - ref: refs/heads/ai-next-pending
    old: 5f50ce664a2efa73c52f1b80e9e244688fed3744
    new: d91a64915833ed4442d12276caadcc3ad654a196
    log: |
         361b2cf7d39dd51f5c9d509dbe6416d498ab1da3 netfilter: nf_conntrack_sip: cap expires of signal expectation
         a0f1ccd26fcf32eb441fba71eefce96ed2692f46 netfilter: nat: fix payload offsets when network header is not at skb->data
         0a1993ca82883e6b03a7c329dad01b22813c402a netfilter: nat: reject mangling outside of the packet
         5477570e3c3ba47b48062a06bd600fa86d4fd922 netfilter: nfnetlink_cthelper: reject l4 protocol 0
         ed441c5e1fcfbdacd40475d792ee67c83313cff8 netfilter: nf_conntrack_expect: reap expired expectations when table is full
         d91a64915833ed4442d12276caadcc3ad654a196 netfilter: nf_conntrack_expect: count pending expectation in pair insert
         
