From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Fri, 18 Dec 2026 22:06:33 -0000
Message-Id: <179763159340.1073201.5807336221273217254@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: willemb
changes:
  - ref: refs/heads/main
    old: b70a1c40bd714180629697f6020e8af7ddbdd14e
    new: 9287b6bb221d039c444faf4176187fcbf09e8bf8
    log: |
         7e4a85b8e54a88d20ad0f817d53d63a4b1705e8f net: phylink: prevent PCS polling from restarting during stop
         14c5f61f93ac935b590c0a2dd6403892191219e0 net: phylink: honor the disable state during link replay
         dbbaab6f381351510b23baa31a8f4a6462446a6d Merge branch 'net-phylink-minor-fixup-to-pcs-handling'
         0b6f54c90495f9c6acc7876eb28ab95e4643599b tcp: do not queue post-FIN segments in tcp_rcv_state_process()
         fb315a8fa7dd3c760dc40ea858f7b7ffb6023f36 selftests: net: packetdrill: add test for post-FIN segments
         288e79bb9b33df8da0e9adfac64ce47067f4ce80 net: mana: use software GSO for skbs that the hardware can't segment
         ff2ed59dee5a2700294124dd789568c32c14e020 MAINTAINERS: Add dcbnl.h to NETWORKING [GENERAL]
         9287b6bb221d039c444faf4176187fcbf09e8bf8 net/smc: reject CLC ACCEPT with version greater than SMC_V2
         
