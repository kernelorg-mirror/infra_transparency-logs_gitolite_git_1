Content-Type: multipart/mixed; boundary="===============5878783560135360517=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 09:05:09 -0000
Message-Id: <179697990987.1192758.12809535056637509729@gitolite.kernel.org>

--===============5878783560135360517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: d6ed2c3c5bb60dc173b2edf38044695b6aefedd2
    new: 52ed49975815071fae9252f84c7263256e6e692e
    log: |
         c7972006c9b501287c403138c25f3b1396e584b2 usb: uas: implement .change_queue_depth to allow per-device queue depth override
         52ed49975815071fae9252f84c7263256e6e692e usb: uas: add US_FL_QDEPTH_075 quirk to cap queue depth at probe time
         

--===============5878783560135360517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796979904 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796979904-d376e28fb37759dab59f144ab8f532c1c5c0b74b

d6ed2c3c5bb60dc173b2edf38044695b6aefedd2 52ed49975815071fae9252f84c7263256e6e692e refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsbvMAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+/P0QAKyi35wfCu0QYiFvEieu
MTdIHMXvZfjje3Haw6VDl/YFb/5F6xsgbGakwgcYFNxrjAmROYwCQYEHzcSnQmbG
PgQw6OYMDjc2acsZhtnJMl7MZcoXkYw+M83Uzz/6g1crD80ohXxrJYNzFO78+rn/
NfllFklXeot6fDI196eUTURbH4AjyjH8MfFqhLP5WFRnmeJn2BPfIaSL0VasZHvB
uOH1aHBpcWj+TGqcJH9nyQbGqU+MKIFeZ/p6Otiws64AGK+YtkB50Gmah519etms
vVDX3biXngu+/V4+CM8q7vloNjiwj9nKyY5bQx62DK++y+/lGcaCVjdrn7gQbUte
uYE+M9Ei5E/uyE6k68A7Iec/8efthsp+BIYnxWLln8Esoxmmg7jLgymReCnB+gve
n7kXbavaoN5dwZ3AH5051smh7aV9L+YpydQSFqtu/o5FMKjZatjZkUJ+Rz67yAQg
IG3Eo62ElfxgUvYgvQDzNgeI6H+m+ncuFTRtxlXVYCELhhFmByJfww7v/4OhPowB
Pb2oHmpEzOjaj5HH1zQ6BY2u7Ovpg7nQC+i261QfBMFHzAd3GUZGnnHkaYu/ZPPp
y4W2Ov67UfY3b0w3Gxx1/lNqJOl7wZRJQBjvjHz5jj/P12X+gB6g64wY5ZkevaYb
6L/Sr6PbCvhOQcjs6uG8EdBy
=DibU
-----END PGP SIGNATURE-----

--===============5878783560135360517==--
