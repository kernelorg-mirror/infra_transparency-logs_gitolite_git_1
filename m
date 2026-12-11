Content-Type: multipart/mixed; boundary="===============2753000611505339186=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Fri, 11 Dec 2026 23:45:17 -0000
Message-Id: <179703271771.1682526.8164756963465568132@gitolite.kernel.org>

--===============2753000611505339186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: a032b88320b592c08c10bd19ef08e08e811161f2
    new: c7e6e95444f8ce006354c276220cbcf1948d086a
    log: revlist-a032b88320b5-c7e6e95444f8.txt

--===============2753000611505339186==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a032b88320b5-c7e6e95444f8.txt

18b6f16beb5d85b73bd215addafb10af2d302ae1 smb: smbdirect: don't register MRs on a torn-down connection
ca5599276023ce4f1eecdd81b6717bca6c2ef8f2 smb: smbdirect: don't post sends on a torn-down connection
212c013e74c4eb2406ff84149dba69b07df2c8eb smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
c432ba0c7cfc60f36d26cb1740158b309b73ce0a smb: smbdirect: give back the send credit if waiting for a recv credit fails
7d285192e0ddab9a0b6b9818e24690aa83dc7c40 smb: smbdirect: don't post a partial PDU after a send error
3258f5edc0944c0e75950adcfc879959b47b760c smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
108fabae9ab2430f29bc0510b158c92506f6331f smb: smbdirect: use separate cqes for MR registration and invalidation
d897094ac920399c749d4fb3b43f45bb40c27bc5 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
c6173c363f6cf1d61a2182593d7d02aeac5968bf smb: smbdirect: don't warn about a status changed by a concurrent teardown
bb1a167d17eba1a77efe02e128424500bd956081 smb: smbdirect: don't expose DMA addresses as iova of our MRs
6fea946cc9b6c433003e6bdd0afcda49f15e3082 smb: smbdirect: don't let MR work requests miss the QP drain
d167078375a6fb51072b689f8537d5eb9abe9267 smb: smbdirect: wake up the credit waiters after a failed send
e1e34913f139dde235d56adf0d1dcc924a51f16f smb: smbdirect: give back granted receive credits if a send fails
869dfd99deef4de3a5cc8627d8b26734c0b91c1c smb: smbdirect: don't let the connection setup overwrite a teardown status
27f6326f295b67ad8379654678219a6b2d0b5e34 smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
e6681bd5d22ad2e4e1086b7bbcc3ef36e40db174 smb: smbdirect: don't accept new connections on a listener being torn down
889adf190f6b1796d3c665d787d3e001f255d4af smb: smbdirect: don't deregister an MR before its registration completed
1e54e4d515617980e3c4787c3c6c278cd6c177c4 smb: smbdirect: set the listen backlog before calling rdma_listen()
571b54ba0fd217c5e14bb446fa54c7489362f88a smb: smbdirect: don't let concurrent teardowns move the status backwards
0d62f9f0148dc449ca1ef41cfd48d47f7329f6c8 smb: smbdirect: don't warn if a teardown races with the connection setup
c7e6e95444f8ce006354c276220cbcf1948d086a Merge tag 'ksmbd-for-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb

--===============2753000611505339186==--
