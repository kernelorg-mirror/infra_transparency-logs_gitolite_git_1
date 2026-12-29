From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 29 Dec 2026 08:50:31 -0000
Message-Id: <179853423112.3744028.9334637801049248701@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 89b163e69208a42c31e4144d398689bffef69ea9
    new: 820e66be606cc8416c34a3a945315b27f2d06958
    log: |
         bfab2a00e347974c499b395018e16531ae770ad0 smb: smbdirect: don't post RDMA READs that siw can't start
         b830df1ec3565ef2b34944d30741d3a6019bc01d smb: smbdirect: drain the send queue if ib_post_send() fails
         820e66be606cc8416c34a3a945315b27f2d06958 smb: smbdirect: arm the negotiate timer before the receive is posted
         
