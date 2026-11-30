From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/network/iproute2/iproute2-next
Date: Mon, 30 Nov 2026 17:14:25 -0000
Message-Id: <179605886547.552265.15041238622151766376@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/network/iproute2/iproute2-next
user: dsahern
changes:
  - ref: refs/heads/main
    old: 8055701cb470fdc9e5e9909369bff3f7e24c872e
    new: 190a6d6550df597fdd026957956c76cb0ed02dd7
    log: |
         5d13122576d6594077f3a2ad22d5f06520adaa47 ip-link: document BOND type options in man page
         22f67c8b7332fe8db8dde040c8fa5c2376024cd2 rt_names: do not write past the end of the name tables
         35033e4713fef87ac204fe0fe574045563d1475d names: terminate the name returned by id_to_name()
         25fe3ab8194b431ee41ca47bbcccf9ad0fb15f49 Merge remote-tracking branch 'main/main' into next
         a5c8985d90ca3db9b50553953b97d9439ff7656a ss: move to its own directory and split up ss.c
         190a6d6550df597fdd026957956c76cb0ed02dd7 ss: build the socket cookie with a single shift
         
  - ref: refs/heads/master
    old: 8055701cb470fdc9e5e9909369bff3f7e24c872e
    new: 190a6d6550df597fdd026957956c76cb0ed02dd7
    log: |
         5d13122576d6594077f3a2ad22d5f06520adaa47 ip-link: document BOND type options in man page
         22f67c8b7332fe8db8dde040c8fa5c2376024cd2 rt_names: do not write past the end of the name tables
         35033e4713fef87ac204fe0fe574045563d1475d names: terminate the name returned by id_to_name()
         25fe3ab8194b431ee41ca47bbcccf9ad0fb15f49 Merge remote-tracking branch 'main/main' into next
         a5c8985d90ca3db9b50553953b97d9439ff7656a ss: move to its own directory and split up ss.c
         190a6d6550df597fdd026957956c76cb0ed02dd7 ss: build the socket cookie with a single shift
         
