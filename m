Content-Type: multipart/mixed; boundary="===============7430544649386808922=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 31 Dec 2026 09:05:58 -0000
Message-Id: <179870795800.1367235.5927448682093105390@gitolite.kernel.org>

--===============7430544649386808922==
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
    old: 1df3661948ce566a70b57be2824e4b97cb206241
    new: 06c48c1eb05c79894b650fae7e0f450f20bf8fa3
    log: |
         d906cf1ee5c4a975614d1b9971c3da29c12095b3 reject CVE-2026-146176 as it was reverted
         06c48c1eb05c79894b650fae7e0f450f20bf8fa3 fix up the id for CVE-2026-99877
         

--===============7430544649386808922==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798707952 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798707953-9462941cfdc76904eb3e8d29ddf2b7bd8edc0ea0

1df3661948ce566a70b57be2824e4b97cb206241 06c48c1eb05c79894b650fae7e0f450f20bf8fa3 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAms2GvAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/RIP/2M9hTRkTVq25CJBYsyl
ezzP3lOpKaCHPoeDnzoXt0zZwdk2h+A/3tkjH70Pj+tAtmD0toUssuDnt/OJgwe0
z1kF1sG/VpSkRQeylrallFUqFZLuAhOw32UXst/kGcKZyyqUW8V7tdwas1iaJ7bk
DNcmoef0FuMdsGRggBlWsxo5WkmT6iJASE7CqRaNNrxsDmpjBZF6quu1YWfWgkDs
QU349aqMGsBFPFIq5QTtMBvlW3CgBqUn5hkRt9+Foaiu8o4c6SPoQ6V6Dm4vN73I
M5L8DwL/zqEtlBrAA0DzGR+V222QvjvZ+ZtlmhVkaUzlxkig7EvgZGa0flCX8YMN
5TVIpvvzALyh0PkEfIBrB7+fYfrODf9KXS490q/8xF3Y8tbFlykn8rWICYVMtLiX
Me5HzsXCQHIohc4aWRGjKJCk+Lr0EaxwSijr3uK0G1ZT9+AUXzL70fqWF3gcF4OA
gUct4qLycb1Sz32EM5QGaVgpH1b0JaXASJDDkjibHFbV7SeauZ7f4pT15Z41+i2v
k+Vy7JQsfyDUxCWy+wLLFIsvrVrcGe7fcJqR8+70sTy7nRVkwb21yN30VVNhdpbA
Oom1O5cQVfFJYQYhran+bfMZHYOAFDRcTy8pB+WaFzv8n2hcCFHYZc/sfujBEleW
eKmgYrA6vWvXVnXjfCg58BlY
=JiMk
-----END PGP SIGNATURE-----

--===============7430544649386808922==--
