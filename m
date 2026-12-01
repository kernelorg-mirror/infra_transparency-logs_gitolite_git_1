Content-Type: multipart/mixed; boundary="===============2038943589186840716=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 01 Dec 2026 05:46:28 -0000
Message-Id: <179610398854.1154296.4356713022223252461@gitolite.kernel.org>

--===============2038943589186840716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/security/vulns
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/sasha-cvss-important
    old: bf76ec19be89ed69aeb1cfce65f1398d0a3f28a7
    new: ca52e654f4313f07b83c2173831d9a7cf4208004
    log: |
         ca52e654f4313f07b83c2173831d9a7cf4208004 updates due to cvss scores being added.
         

--===============2038943589186840716==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796103986 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796103988-dcb2dd2614a48c96a63263d8a7bdd7c1798909aa

bf76ec19be89ed69aeb1cfce65f1398d0a3f28a7 ca52e654f4313f07b83c2173831d9a7cf4208004 refs/heads/sasha-cvss-important
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsOXzIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+oGYQAM6lVc+39M3lm+xDEZRI
UB2fZhq1FXjWJXWmrBCNWFio8n2v+CxbSD41X0rZctkFNmsC1NL9lCtJrP6K76Kr
jgVyFVKh2PChi95dX2QvJDyo5eBE9o/EIs6GjlZlqJUPdEJqV/OFJ+1g1rnwF3yx
cA7c7CGAo5XNxFKXuVOL5aw1qJ6oP4maRbM0hFmU0u3hz5qMybcUDxvpsCTdTD0N
/ms9PiPQ3owWbQyOjNTW0IRVc1JeKeThqm7R8ceE4Cuyctt+PYURhTadFMqyh13H
s031oa5f2Sks9aYjqxLAsY7oqSeevVUtxMQ0EPkjHKJCYhpA/M8H6uHM4lJ3Eo/e
73nbG8OKm/tv6PshJt2wiNtRV2qQNMVSpAlIStXG28GmFasIrdqbZBkGaoWmR+JS
atPfHQTGQbaqluyhhWaVYndCRjei4Vq+uC66PE2TjQ8YoqoM8FqumAyJY8e1d3fb
RCfA+hSWBrrNPHrV7rym2pLS3iptpgx3g/gyH8zMfwlr+1S9y5xyklLCccklzO5o
1TPiNfegUaxoT25E2UB8Kx5IQ3J7XkS0XRLc4531+TUyy67NjYTCF0SkkQqML6It
81wKn4fzXMnip+Jcd+1B7Tch0FGFEbsKE+/MfFjs7dnETkT8Ulv1CSSoi4N+fD0j
48KHzinfGq1WwXVoHd1nAgLy
=RFuZ
-----END PGP SIGNATURE-----

--===============2038943589186840716==--
