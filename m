Content-Type: multipart/mixed; boundary="===============1413060831470493078=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Thu, 03 Dec 2026 09:23:25 -0000
Message-Id: <179628980562.3835975.10429699462075734571@gitolite.kernel.org>

--===============1413060831470493078==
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
    old: 5d3343dec78089e55bbc293f0a2496ec4e12d0eb
    new: 6b69b5a992dbcf6865b0481d0e0b8def5e74b8fc
    log: |
         48da3e96f6b420f082e11c7586a23f0b82a73d4a assign some 7.3.7 cve ids
         6b69b5a992dbcf6865b0481d0e0b8def5e74b8fc strip the new mbox files
         

--===============1413060831470493078==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796289799 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796289800-8d3fdb1b37254ce1301fb330c0b4027b70eb16d6

5d3343dec78089e55bbc293f0a2496ec4e12d0eb 6b69b5a992dbcf6865b0481d0e0b8def5e74b8fc refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsRNQcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+ZH4P/3UiZ2uJxq3gE5LvTWB6
/LSUpychrsiElBWI8Yu3IjtK/D5r7IutRD8RPpvIfbLXTtX8l183EKKVNDSVq2JH
QFexIlhtKNntaHMxGRdK4/8UOe81Gmp7OhBlEQTz/fjjSC5wABfUJiDit/DAVbTV
uF62y12gLC9lpNhwgJLPMFoWKzDTC0MawnizBRpTeSxa37x3Ddcsdyvykrav8zZs
YRbbEyYpm+HuHj1Xm+S6wH1wZYGzIhSlDNzmC8sTm3jsv1n/yem0CE9quzQUskTL
VL5wr+u44DuYtblb9ziRDkeauyIGmS26GUbkTidmMKzv9byoZyPfbX/KBRl46J78
5g1sCF0KEZwMUDaoZWCcjJ2fk8cxDaieykkkC427BK5YJ0EgVTQQtc6sSp945LjW
tDmyFggIcgeBsLHbaiw78oEn6wfZWfEc9ZpH47Fc0sPj6CbcNrlKL3ZIWqwM70cK
TBe3bt0/YZMCYIc4PUji1elV408mGFYI4ff2oTBOaqsW48Sr6HCQeFbIfA/GlUhy
B8hSa8P1nNxeT+MK9Sw7BQJ10ROaETjp9YgiAg+CR1KopwguJXwJEzb7nW0J+0xC
LF54MeLA25xaxfTVHKiY4hRYyaKxYTNN4tmWj6X/T5YEzneg1eLW/SqU+JDnj4Zb
r5vHvloVhfNWOVApHmMnCH40
=lWzD
-----END PGP SIGNATURE-----

--===============1413060831470493078==--
