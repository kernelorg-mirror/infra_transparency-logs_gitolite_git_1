Content-Type: multipart/mixed; boundary="===============4563118614919640053=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/linux
Date: Sat, 05 Dec 2026 23:47:52 -0000
Message-Id: <179651447247.2652970.17173777701410975114@gitolite.kernel.org>

--===============4563118614919640053==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/linux
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: b95a6d4916b4ac6812a0d7b848b04d3bff185d83
    new: 0fbf78feb38a18c9eb49f67ad3d3095d11c46295
    log: revlist-b95a6d4916b4-0fbf78feb38a.txt

--===============4563118614919640053==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796514471 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/linux
nonce 1796514470-267e5bc3686d3631218b3a5cd49772b8421ce920

b95a6d4916b4ac6812a0d7b848b04d3bff185d83 0fbf78feb38a18c9eb49f67ad3d3095d11c46295 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUoqcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+n2gQAJqS/MxXVgLGj3m8BXcX
EzWUoZ5Zpls7o29qsmiGnDWtpKU8b7OoEIt2PwhCAP1eAGb1tFbn8n5uah42l13G
ZMYMG7OspXYd7ZFv7MIARSJDWAwc51xrbIZTIJtQ2dPNN8uHjIAOXE8LoPwtOdV/
IxzE1bIPTgQPdctSNeEkE3P2fauh7plLRfYDVWZkwneAXZkpAYygO4ksClzbvXTG
UkMrsi3WWcZem/LhsnzJSTlepnc/Z0+K83+LX/5V1VwRH2rYn/4KJt1y51Y50TMw
v9pcu4jroaMpRBJYwcbY+CNq+LCd/Q+PoBnC8vYGS/6SFTn+gwecLQdiOMc/KdZM
VC2w2IOkcoFBYgAjXQM+UIUWeHY60oIFbv6JIiO50T4h7xhk0idsmtwBOUgfREq4
Efo21BYEEpStxnmXQE7Bv4iIfdGMBjTwp+hSWwoSFt2llH9OLVx6rKEZXfSe/bRr
XE2ehHne1Qrc3Pc/RdbXgy2lPP8OMg8llS6WDHHSYcjGfIjrkinfvHCf9IOQ0mwZ
JJVDfvWWVgyPR46IaN+nlwv44jTQjUC5gYd2WHkr4LOrEW2eqBXxb7Ixlqd8cAKQ
kviyn/RXUFXwAAQQKTGoPzJQKzArza3TbB3H9C8OqiTP72sBGBVokj/+pWCmqMHY
v5ur7Bvs9YnVoaWDFnH8a4oH
=EgcL
-----END PGP SIGNATURE-----

--===============4563118614919640053==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b95a6d4916b4-0fbf78feb38a.txt

9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
9b62aa64ed00237526f4ac67358d742e192c7a00 smb: compress: fix LZ77 match length on big-endian
0fbf78feb38a18c9eb49f67ad3d3095d11c46295 Merge tag 'cifs-fixes-7.4-rc6' of https://git.manguebit.org/linux

--===============4563118614919640053==--
