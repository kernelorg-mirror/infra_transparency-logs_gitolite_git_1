Content-Type: multipart/mixed; boundary="===============8650271252269484476=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 30 Dec 2026 13:59:31 -0000
Message-Id: <179863917140.747379.197298782118088152@gitolite.kernel.org>

--===============8650271252269484476==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: e09e10c6c4244eb4870ebf7dacf30766e0002ce6
    new: e066ea5d2f8e7524609eee17973b988b63c7f485
    log: revlist-e09e10c6c424-e066ea5d2f8e.txt

--===============8650271252269484476==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e09e10c6c424-e066ea5d2f8e.txt

6001ae03bad4ea100339e7a8d51d1d62aacea388 ksmbd: check WRITE_DAC and DELETE against the DACL on open
d82c9cd5029de78971eadd244dace37c7d440da7 ksmbd: check NT ACL on FILE_DELETE_ON_CLOSE opens
42700163b6eff8862154e8758ae72a18280f8b75 smb: smbdirect: size send queues for RDMA I/O without MRs
6421b46307d7cf310b747cf9dba720a105f120ba ksmbd: clear the cancel callback under request_lock
a0023ad937870b4c5011dfff5848573a662ccee0 ksmbd: refuse guest sessions if encryption is mandatory
28625e904c30cb3181ad04eff738a0712c67d262 ksmbd: always initialize struct msghdr completely
be913a07e8902d6b5ed08aceeefc965e18f3dec4 ksmbd: check delete access to the target of ReplaceIfExists
53c970daed7c9af7a56243174bfcc1bbdfef2b29 ksmbd: do not queue the reply of a failed tree connect twice
6bb0847a5fc5aba98d5d65467d29777381aa30be ksmbd: restrict implicit READ_CONTROL to owner
e4cb6c012d4e8f92a8043d2180a3f5fb4a282172 ksmbd: validate interface list at startup
252217e40b8ecdf270d33266872bb4b68475864f ksmbd: accept POSIX negotiate contexts longer than 16 bytes
505c94a94ba9f5e531f9ac2581cef56756220995 smb: smbdirect: don't post RDMA READs that siw can't start
f5ab5d81525125595af47ceb5f5aabdbd28e2837 smb: smbdirect: drain the send queue if ib_post_send() fails
921a3dc742b3d86049cdad4297cb96991a163e3f smb: smbdirect: arm the negotiate timer before the receive is posted
5747f3ca82f9bb52533843566b0e94385aea3e90 ksmbd: check byte-range locks per open in zero data, trim and copychunk
e066ea5d2f8e7524609eee17973b988b63c7f485 ksmbd: build a response when the connection state stops a request

--===============8650271252269484476==--
