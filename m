Content-Type: multipart/mixed; boundary="===============2213506933170966653=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Tue, 29 Dec 2026 16:10:12 -0000
Message-Id: <179856061292.4046639.2014703605671393393@gitolite.kernel.org>

--===============2213506933170966653==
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
    old: 86f4ff4488c40c72965cbc522ad5d28dc43ea822
    new: 77e034f1e9a6cb30f065ee3dbfbae74a6907f1ff
    log: |
         87ad437b7d9415a71f3d73238bc278033e793e65 CVE-2026-157638: add write-up reference
         77e034f1e9a6cb30f065ee3dbfbae74a6907f1ff update based on new reference
         

--===============2213506933170966653==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1798560647 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1798560612-afa8578a08addafed7381372ac21fd2b252ff7c7

86f4ff4488c40c72965cbc522ad5d28dc43ea822 77e034f1e9a6cb30f065ee3dbfbae74a6907f1ff refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsz24cbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+zuAP/1m9ATG7wA1C6KjCNzdu
4T/S1YnkQ6zE226QTNzOpRbjLpYwnR2U9v93SDAdUp8/YRjqvjUzjiN3UwbQY/i4
rIODBr78EKryLbgjks6Gs89fJS0TQK6Ht+nVjDgvNtQmhVPuU1RyPWYvDj8MWQEV
vcoz2H0yQZUgJ4T0902h4wvu3kz7JIqf9QQtX10hJIB1SxYU5/nldgd51ss9fxnD
jqs0gCrcBx85DMfQnpAUl3U2ovAMl5sDCQqQjfZmYxEm07LxRrdKrnEu3UtTHAau
T65+/mawAkxM2Y+8hsmakxbd/c54UOL24DB5YOR+sE2AThgMtKj/cgAgaZhxaoBC
sD8SJ9WNiBSxuPDUmdNMz1RORPHI4nDscim/7RojTFnHsziiAvGJeo0WLnqL7LdU
C9l3iyMjKrEivHFLYU/zbjI3AjeMVGXiG3AYYzIq4sggShtxlm3hH0SX7AzIK177
3IpUGeIoXVTorFEH371kl+mYSVBC/R/WCgs+mRHGkzbGBFEC4enYBBi2euIbUl5w
coHaO0ejH2LbjWUfzTGjpQ4kPa8VQVdL5M1kJvKkY0ONIdQb00TjofktessywBkC
873B62jJ7WAYtooVSrlwe+IgxiWXfgFtn7vTJVki76RZ5AsXspsG6RKknvhMK83b
Klb788WdIh6wjkZAZ4ae4BfG
=HzbD
-----END PGP SIGNATURE-----

--===============2213506933170966653==--
