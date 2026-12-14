Content-Type: multipart/mixed; boundary="===============7409400737155603508=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Mon, 14 Dec 2026 13:16:24 -0000
Message-Id: <179725418467.3527518.101775911834361973@gitolite.kernel.org>

--===============7409400737155603508==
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
    old: 5ab7c90ed9abee6533e9d6d8ecd26d93ebab655e
    new: 79dbbf30643ef57c4dc5acb49e840241be2407c8
    log: |
         9a66f76d9957bc0d7b7120f9672220269592365e reject some CVE ids that ended up getting reverted
         79dbbf30643ef57c4dc5acb49e840241be2407c8 scripts/reverts: add another id that's not a revert
         

--===============7409400737155603508==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797254181 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1797254181-77111624288cd9f0d4ff86865e97d44756b52daa

5ab7c90ed9abee6533e9d6d8ecd26d93ebab655e 79dbbf30643ef57c4dc5acb49e840241be2407c8 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf7CUbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+2kMQAJhK/VYjxiaKz9yIdp03
uOxROj/oLJI57J/r9dkbsxUMxfBebuTRzk90zLgVgl+lIvzxe9k3I5k+3IHSfoBu
q49HnclcONEXQ72lSlU+WredtjTWQd5w1Urh700Rr8V+uyETK8e7+HJvuwyNfRxn
S2ORCjn9xeBwitdvpwR5bHFV1GnaeG3+nUEXD0QWbCntI91KhtGV3pxr2uk+cll9
kRbaZtYMYXbf61JKQBJDdnBatxKLfVObup/5m1PvAED2/egbC/DZr9B639dgBecG
uojgraOU8JUuSl8xQMRU7GXFGVW37CQmnVQ26RVoUOoqHnNYRaZu159tVfTLEKao
q2uV9A3iP6SnaAzXtHGDXl0goWP/ltPE199Yi6m7eWCsklEs51lH0lzFHEPdo78D
eIN7XFMjlSe0TKFI1+SHuwsxRfpQ5oPEu1NVl1BPHsTObPBGS0d6p9C6FIcRG6zR
jcOmeledst1+oLf7Jv90j1nZs1GfQRfq/qqEM6XGUWBy+ue+IbSM/aw288ofQg7F
4dXg43NzlolHhsKXTN0LRKY7655x3jwKJYIw6yD6DrSc19bTXKZSyM2BlXRBnalM
9446dNoY2lOy69Mw4n/hti2AzZ1E0KnHvMjgKE6efbKMpoSyfDrNhOqjdg2E6H93
LU7y2XapujpNzXXNJyrhogO3
=IJpt
-----END PGP SIGNATURE-----

--===============7409400737155603508==--
