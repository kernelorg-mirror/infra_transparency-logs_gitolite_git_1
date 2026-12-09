From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mszeredi/fuse
Date: Wed, 09 Dec 2026 09:30:31 -0000
Message-Id: <179680863140.2700206.124022939301013340@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mszeredi/fuse
user: mszeredi
changes:
  - ref: refs/heads/for-next
    old: 22767ac8b0a55a17e2fa50ea463c2b14e78872d1
    new: 156ed6289399ee91c6db229db151ef510292df04
    log: |
         ecd11d50eec4353d33418390e145363dc22414b0 fuse: don't allow changing the size of a DAX inode
         be6f9dd13d2f000ba9f19a66a09cc1abe3980eab fuse: don't allow server side copy into a DAX inode
         94adc04eb6a46c2d56ceda9d74c03f451ed18846 fuse: don't allow FOPEN_DIRECT_IO on a DAX inode
         156ed6289399ee91c6db229db151ef510292df04 Documentation: fuse: document extent map passthrough
         
