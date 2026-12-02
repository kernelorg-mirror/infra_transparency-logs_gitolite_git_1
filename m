Content-Type: multipart/mixed; boundary="===============6333103613239445629=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/security/vulns
Date: Wed, 02 Dec 2026 09:25:28 -0000
Message-Id: <179620352893.2589347.5689981298851731151@gitolite.kernel.org>

--===============6333103613239445629==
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
    old: 9fbf878aa779d3786c8ecff533b95321853f6181
    new: 8ff9cb3c18c743e6121301d83bbf5346b3803e14
    log: |
         1a4e2df9daf54a82f2c94b181af4cca94c86d30d CVE-2026-100016: Add .vulnerable file
         8ff9cb3c18c743e6121301d83bbf5346b3803e14 updates based on new .vulnerable file
         

--===============6333103613239445629==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796203528 +0100
pushee gitolite.kernel.org:/pub/scm/linux/security/vulns.git
nonce 1796203528-4b155fad248d2932e3456eb9cbe6d7922cc73bc6

9fbf878aa779d3786c8ecff533b95321853f6181 8ff9cb3c18c743e6121301d83bbf5346b3803e14 refs/heads/master
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsP5AgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+1VkP/3h80nbQJHpY7RnfkUaj
1HCs5WlAiUS7Sd/smtqFmh2wrEIixOgFqmsMdJrgwuSoij4nQaKsoxNWMLd/VuEh
TwOg8l+YzjD5Q9XAgIUHX07w0Zvzjs3vfvmhGFqoQ0Jr001B6ULSP8sCeEnXZd6h
PZUQRmrLWQYIpAE5+I7cANihag7sZ8s1WweCsbTPW5oQ6ANPJchrcoB0CLxmqc5M
em4jdSrFt9UZ4mNITs9FU/oWpUGRcInS6Ex7mSm42IPb9FSOo5ivEBRaDp3sFjCu
vzjnDprRxgl7KbDuFFg4U7QVH70d5vXE73JGKmmYcaARM7u4cYtLMo27Hfx6fmZK
CtxALIe0cSpke5hOEdwToyyoIFrl06s+XyaC192ho8BDtj39uma18UOIZgX+IwTy
KcggpKDnsuEq+hRlMnQ62rVbFiy9gTrz6pD4RqHKg5pYjI4ZEQ7p1gMwyYDrrUl3
PIxsEo8QkXIGrht1Or3i8EF1xHRbZ7xq2M0STuozALOGGeSumSHNRdy4sbWmrsvQ
mqhK1TmL+PtH7L+DqQFs+J+t720D80NWHZtqbqO1AnE/hBeVECDP1RUWQebbGw72
qm15DZ6qp9DU6zPKZFl4epnDIvO7/oLeX88DBet7iyzeKOd6QFmjd617y2VfWEbJ
wCbU22fEtMYLG9UbFnF3tmVt
=SghI
-----END PGP SIGNATURE-----

--===============6333103613239445629==--
