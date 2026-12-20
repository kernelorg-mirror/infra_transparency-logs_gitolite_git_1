From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Sun, 20 Dec 2026 14:45:53 -0000
Message-Id: <179777795381.2636779.17299388724439202314@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 215f5e69d898bd1b3716f742cf189200f8e8f228
    new: 3f2bb6e3ed42fca59ddcf02e53e4a8298de61062
    log: |
         c84d3ccd714ffadc2ed42ca834ac778657d98a54 tcp: record the TSval of ACKs sent by a request socket
         e2b93c2637445e545f7f2ef9ca0d71a4404cc91e selftests/net: packetdrill: add a TSecr test for ACKs of a request socket
         3f2bb6e3ed42fca59ddcf02e53e4a8298de61062 Merge branch 'tcp-tsecr-of-acks-sent-by-a-request-socket'
         
