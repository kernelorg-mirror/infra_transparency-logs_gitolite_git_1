Content-Type: multipart/mixed; boundary="===============8579386467521014451=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 30 Nov 2026 13:00:58 -0000
Message-Id: <179604365809.338724.1567154226252611805@gitolite.kernel.org>

--===============8579386467521014451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: cec2656a2409d34dc376760e130dcdefaa02779f
    new: 87ff512becd45a08c44fd47a9f03e607af9ef6bd
    log: revlist-cec2656a2409-87ff512becd4.txt

--===============8579386467521014451==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cec2656a2409-87ff512becd4.txt

5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()

--===============8579386467521014451==--
