Content-Type: multipart/mixed; boundary="===============8236747001320806147=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/stable/stable-queue
Date: Wed, 16 Dec 2026 15:55:37 -0000
Message-Id: <179743653716.1231107.11044834985281357708@gitolite.kernel.org>

--===============8236747001320806147==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/stable/stable-queue
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/master
    old: dac7900b9aa6ec0d4e88c8583de5034ba3a2ce32
    new: aa56550192e086c5b8eda319fd539cf8900f8256
    log: |
         d934d00adf9889db35005089d4f68c5521ef0862 drop usb patch that was already applied and reverted
         ece57ea187b7e5b0f0654681ac2ce4ffb5068123 drop queue-6.1/usb-cdc-acm-refuse-writes-after-disconnect.patch
         aa56550192e086c5b8eda319fd539cf8900f8256 6.12-stable patches
         

--===============8236747001320806147==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797436536 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/stable/stable-queue.git
nonce 1797436535-af59a8a990342cdad44c2cc8354668f7c18a064e

dac7900b9aa6ec0d4e88c8583de5034ba3a2ce32 aa56550192e086c5b8eda319fd539cf8900f8256 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsitHgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+R7wP+wZa/vPPhnx4EgqFPf9h
M/wdMhvmLwjXTbgnQ9mgWwuTQJPZm656GYHIcnORpU+7fKkmltRFAAL8U6o1PUn6
gWku/PihtgwHjNcftChbsLKoPdatoQs1d/+4w3ru1mB018+VCPmWKMFO5jEqrj9a
m33TmKVhptl8I52XtHRYPu7Mtyco3V89NQVsGJzzAIXAxtma6JWHR2i9Y2eNOBzo
Fv+RIu7D5SHxdNLIpBtkiJCmaBPAlCJU6IQwHhMOSCRzBb2Ea9aEsJACuE6+cC0B
PZ1fJbj2xtAtpt0ib94PFDtCKydfVu9QIwq+xX/pkFrNp+gid+73WKLBcatWh/it
sl3y9jmu5hZJMqgSAm4BRAVp+Dn0Y7pTMZIqYKm6E++b2VlcIAxtTcoO51uJI5M9
UgVpOIBtHACR4rPFRht7BmfbGx9DWKZj6vT2yer7fg1I5VBK+QpfkE0rAscoQnEi
DGBt/S5Bn57FhzjELtfL7rzWty9DvqKhTDFCsaz50+UXK/1db2yEf6nkiKmzo56L
+yBm1UAWKboDC+uWhPZUZXLt/rGe+LF7X+dBkvOSrygHFVlvJ1MaBLzi4Lp36MQC
iDb2/dpfVIzIiETilxb+eAPlG2cy/tDK01n/HPegf5lJQbiqfXadBcB8l1zWlXkV
jjX0ghb/VFFw3bVoUTr1NBHV
=A0+Y
-----END PGP SIGNATURE-----

--===============8236747001320806147==--
