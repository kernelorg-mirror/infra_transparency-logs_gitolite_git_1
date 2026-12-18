From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Fri, 18 Dec 2026 15:35:16 -0000
Message-Id: <179760811662.850318.14960070881386553903@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 210f0db78707eca357ab77be475bb32593532aa6
    new: 3e1ea6f1406fba17c026b3acbd5998edcb7c7240
    log: |
         80eb460b031837e150aed814fb4b499002c855b3 ice: stop the service task before the PF is unloaded
         93ae1f48761cf2312ed66e937ea20bf285598c01 ice: do not leave switchdev mode while subfunction ports exist
         84a7fe1869e8222f12f0c142bc2f6a4b243c5336 ice: resync uplink filters after a switchdev session
         6da05521ff5fa10a25d62812b82fe6b11b9ae270 ice: use a VLAN agnostic multicast promisc rule pair for PF VSIs
         3e1ea6f1406fba17c026b3acbd5998edcb7c7240 Merge branch 'ice-fix-dflt-rx-rule-handling-for-promisc-and-switchdev'
         
