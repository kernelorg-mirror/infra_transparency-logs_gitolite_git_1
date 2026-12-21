Content-Type: multipart/mixed; boundary="===============3178635124612449410=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 21 Dec 2026 11:15:20 -0000
Message-Id: <179785172050.3664786.13878869313200105104@gitolite.kernel.org>

--===============3178635124612449410==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: ad07c2c46e311b566f8c078c48a75bcc0f488b94
    new: f65f1df5c3c53149100a95cdb376f3a87d62550f
    log: |
         f65f1df5c3c53149100a95cdb376f3a87d62550f reject some cve ids that were never in any released kernels.
         

--===============3178635124612449410==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797851756 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797851717-491109abfc2ec992f2fe49a43cbc1b7241be64f5

ad07c2c46e311b566f8c078c48a75bcc0f488b94 f65f1df5c3c53149100a95cdb376f3a87d62550f refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmspCmwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+BzIQALpxoT5oRh4WhWumqUpb
VJRB546/hZyYCcrS4OLRdk4+QZ4yVPPOpirgamFGMUb5VdnBPtx1IDDQPcj28MV8
bPFDJLLYOz6qklaUHXXl19L2pm9avGpJsJbjYbJgykFtBk+hMTseMmVV53eV329c
TXCsmeQn9orLZYdEywbfyRvMRaVo2qCWn4G0y00w0VQoWBnXJj8NBa5NTfa64T2t
18GwTGNglumgnjmiA35tLOGlYq3voqKPqB4LkeO/hewXUhlwbz/XRi9NUcaGiJu7
7sf1z3esYVY8dWUc3hGZfHlQ8o+oiBlSAVzX0n5hpXSXU8jBI6aJuxRE++Zuj3VL
/viWTDDu39LiBO4czPUK/G01s7tG3n83EPOBdSRBLVezKCB8sfaVRqPfA4I0LyWI
pTHp5D/s3u7JybBjP24J4ul/2vYvnq4TlBZn7+MBBZ8LmhG3qaDtZbsNg0irWSTD
gJwJgj+ajPgyTuVKiucJS6Tt0GGzqLXYW8hVaHTXPButblNiDSNZzhqOhVELpmUG
3mf4CGmPTGx5ia6r8a3aHobeKXTU3LjBXKfN12dtdgZL150h19MkY+Xa5Iz6PlAj
tXUqLKMugHCPKvYXfhVYguxzWi89c3X/8O0LiIZw+nSaBp3SlB4RoM8k4jrHd1+d
v0Dz0Dpxbx3u0X1hACRjOO4E
=xHL0
-----END PGP SIGNATURE-----

--===============3178635124612449410==--
