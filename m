From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 22 Dec 2026 23:19:33 -0000
Message-Id: <179798157391.677039.12738034863794553857@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 1652daa01848c9abdb134ff73fcaa2b8dff9e647
    new: 0c64f31787c927a1e7f856159c74bb8af4d0ee3a
    log: |
         d91232657fbf7797ed366247b3c810b1f89417c6 sctp: preserve linked associations on send errors
         ce4ab1f4b1187ba24f382c7da5f686a31565176d sctp: ignore a late T1-cookie timer in COOKIE_WAIT
         0c64f31787c927a1e7f856159c74bb8af4d0ee3a net: mvpp2: don't arm stats_work from ethtool get_stats on a down port
         
